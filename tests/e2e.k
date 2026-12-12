import std;
import text_unicode from "..";

fn main() {
    assert(text_unicode::lookup_property(0x4e00) == "Lo" && text_unicode::lookup_property(0x301) == "Mn" && text_unicode::letter(65)); let bad: u8[2] = [65, 192]; assert(text_unicode::invalid_offset(bad[..]) == 1);
    print("E2E OK");
}
