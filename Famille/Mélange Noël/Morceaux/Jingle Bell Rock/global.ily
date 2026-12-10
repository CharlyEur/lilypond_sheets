global = {
  \key do \major
  \time 2/2
  \tempo "Swing" 2=55

  \repeat volta 2 {
  s1 * 30
  }
  \alternative{
    {s1 * 2}
    {s1 * 4}
  }
  
  \bar "|."
}