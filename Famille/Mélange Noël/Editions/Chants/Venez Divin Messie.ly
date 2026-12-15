\version "2.26.0"
\language "italiano"

\bookOutputName "conducteur-venez-divin-messie"

\include "../Morceaux/Venez Divin Messie/principal.ily"
\include "../Commun/staff-conductor-instruments.ily"

\header {
  title = \title
  subtitle = "Conducteur"
  composer = \composer
}

\score {
  \staff-conductor-instruments
  \midi {}
  \layout {
    \compressEmptyMeasures
    \context {
      \Staff
      \RemoveEmptyStaves
      skipBars = ##t
      \override VerticalAxisGroup.remove-first = ##t
    }
    \context {
      \Score
      barNumberVisibility = #(every-nth-bar-number-visible 5)
      \override BarNumber.break-visibility = #end-of-line-invisible
    }
  }
}