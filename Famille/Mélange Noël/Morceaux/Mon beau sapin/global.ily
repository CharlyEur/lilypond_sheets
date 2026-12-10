global = {
  \key fa \major
  \time 3/4
  \tempo "Andante" 4=75
  
  \partial 4 s4
  \repeat volta 3
  {
    s2. * 11   
  }
  \alternative
  {
    \volta 1,2 {s2.}
    \volta 3 { s2.}
  }
  \bar "|."
}