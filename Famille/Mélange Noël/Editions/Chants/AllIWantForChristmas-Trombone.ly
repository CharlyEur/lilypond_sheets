\version "2.26.0"
\language "italiano"

\bookOutputName "all-I-Want-for-Christmas-Trombone"

%\paper {
%  #(set-paper-size "a3" 'landscape)
%  indent = 3\cm
%  short-indent = 1.5\cm
%}

\include "../Morceaux/All I Want for Christmas/principal.ily"
\include "../Commun/staff-trombone.ily"

\header {
  title = \title
  subtitle = "Trombone"
  composer = \composer
}

\score {
  \staff-conductor
  \layout {
    \context {
      \Staff
      \RemoveEmptyStaves
      \override VerticalAxisGroup.remove-first = ##t
    }
    \context {
      \Score
      barNumberVisibility = #(every-nth-bar-number-visible 5)
      \override BarNumber.break-visibility = #end-of-line-invisible
    }
  }
}