global = {
  \key re \major
  \time 4/4
  \tempo "Allegretto" 4=135
  
  % p1
  s1 * 7
  
  \bar "||"
  s1
  
  % p2
  \repeat volta 2 {
    s1 * 7    
  }
  \alternative{
    { s1 }
    
  % p3
    { s1 }
  }
  \repeat volta 2 {
    s1 * 7
  }
  \alternative{
    { s1 }
    { s1 }
  }
  % p4
  \repeat volta 2 {
    s1 * 7
  }
  \alternative{
    { s1 }
    
    % p5
    { s1 }
  }
  \repeat volta 2 {
    s1 * 7
  }
  \alternative{
    { s1 }
    { s1 }
  }
  % p6
  s1 * 7
  
  \bar "|."
}