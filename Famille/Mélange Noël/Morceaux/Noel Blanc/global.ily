global = {
  \key do \major
  \time 4/4
  \tempo "Moderato" 4=120
  
  \partial 4 s4
  s1 * 16
  
  %\segnoMark
  
  \repeat volta 2
  {
    s1 * 9    
  }
  \alternative
  {
    { s1 * 7 }
    { s1 * 7 }
  }
    
  \bar "||"
  \codaMark \default
  
  s1 * 5
  
  \bar "|."
}
