#[test_only]
module print_sui_logo::print_sui_logo_tests;

use print_sui_logo::print_sui_logo;

const ENotImplemented: u64 = 0;

#[test]
fun test_print_sui_logo() {
    print_sui_logo::print_logo();
}

#[test, expected_failure(abort_code = ::print_sui_logo::print_sui_logo_tests::ENotImplemented)]
fun test_print_sui_logo_fail() {
    abort ENotImplemented
}

