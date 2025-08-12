@external(erlang, "erlib", "ping")
pub fn ping() -> a

@external(erlang, "librs", "truly_random")
pub fn truly_random() -> b

pub fn main() -> Nil {
  ping()
  truly_random()
}
