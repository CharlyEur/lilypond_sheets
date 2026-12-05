global = {
  \key sol \major
  \time 4/4
  \tempo "Moderato" 4=116
  
  s1 * 8
  
  \bar "||"
  
  \repeat volta 3
  {
    s1 * 8
    
    \bar "||"
    
    s1 * 8
  }
  \alternative
  {
    \volta 1,2,3
    {
      s1 * 4
    }
  }
  
  \bar "|."
}