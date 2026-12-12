import std;
import text_unicode from "..";

fn law(index: i64, expected: bool, actual: bool, post: bool) {
    print(index, " ", if expected { 1 } else { 0 }, " ", if actual { 1 } else { 0 }, " ", if post { 1 } else { 0 });
}
fn main() {
    for i in 128 { law(i, (i >= 65 && i <= 90) || (i >= 97 && i <= 122), text_unicode::letter(i), text_unicode::lookup_property(i).len == 2); }
}
