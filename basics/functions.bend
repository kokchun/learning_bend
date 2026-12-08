import Base 

# +x -> square reads its input twice
def square(+x: U32) -> U32:
  (x * x: U32)

# U32 unsigned int32?
def main() -> U32:
  # last expression -> result
  square(7) 