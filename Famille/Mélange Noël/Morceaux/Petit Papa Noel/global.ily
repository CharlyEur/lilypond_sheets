global = {
  \key do \major
  \time 4/4
  \tempo "Andante" 4=80
  
  s1 * 10
  
  \segnoMark \default
  \repeat volta 2
  {
    s1 * 6      
  }
  \alternative
  {
    { s1 * 2 }
    {
      s1 * 2 
      \tag #'first { \textEndMark "Fine" }
    }
  }
  
  \bar "||"
  
  s1 * 4
  
  \key mib \major
  
  s1 * 4
  
  \tag #'first { \textEndMark "D.S. al Fine" }
  \bar "|."
}