global = {
  \revert Score.NonMusicalPaperColumn.page-break-permission
  \key sol \major
  \time 4/4
  \tempo "Andante" 4=84
  
  s1 * 19
  
  \bar "||" 
  \key sol \major
  \time 4/4
  \tempo "Allegro" 4=144

  s1 * 28
  
  \repeat volta 2 {
    s1 * 67        
  }
  \repeat volta 2 {
    s1 * 4
  }
  
  \bar "|."
}

mesureTriolet =
#(define-music-function (note) (ly:music?)
  #{
    \repeat unfold 4 {
      \tuplet 3/2 {
        $note
        $note
        $note
      }
    }
  #})