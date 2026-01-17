#[executable]
fn main() {
    let result = sub(8, 4);
    println!("{}", result);
}

fn sub(a: u256, b: u256) -> u256 {
    if a >= b {
        a - b
    } else {
        0
    }
}

