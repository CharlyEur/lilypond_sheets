\version "2.26.0"
\language "italiano"

\bookOutputName "all-I-Want-for-Christmas-Basson"

%\paper {
%  #(set-paper-size "a3" 'landscape)
%  indent = 3\cm
%  short-indent = 1.5\cm
%}

\include "../Morceaux/All I Want for Christmas/principal.ily"
\include "../Commun/staff-basson.ily"

\header {
  title = \title
  %subtitle = "Basson"
  composer = \composer
}

\score {
  \staff-conductor
  \layout {
    \context {
      \Staff
      \RemoveEmptyStaves
      \override VerticalAxisGroup.remove-first = ##t
      \omit InstrumentName
    }
    \context {
      \Score
      barNumberVisibility = #(every-nth-bar-number-visible 5)
      \override BarNumber.break-visibility = #end-of-line-invisible
    }
  }
}