global = {
  \key sol \major
  \time 4/4
  \tempo "Allegro" 4=100
  
  \repeat volta 3
  {
    s1 * 8
  
    \bar "||"
  
    s1 * 7
  }
  \alternative
  {
    \volta 1,2 { s1 }
    \volta 3 { s1 }
  }
  
  \bar "|."
}