\version "2.26.0"
\language "italiano"

\header {
  dedication = "à tous les crous-crous"
  title = "Mélange de la Nativité"
  subtitle = "Noëls traditionels et modernes entremêlés"
  instrument = "Trompette II"
  composer = "Variés"
  arranger = "Basile Garapon"
  copyright = "Bhathlalé"
  tagline = "Vive la famille !"
}

\bookOutputName "partie-trompetteII"

\layout {
  \context {
    \Staff
    \RemoveEmptyStaves
    \override VerticalAxisGroup.remove-first = ##t
    \omit InstrumentName
  }
  \context {
    \Score
    \override BarNumber.break-visibility = #end-of-line-invisible
    barNumberVisibility = #(every-nth-bar-number-visible 5)
    \override NonMusicalPaperColumn.page-break-permission = ##f
  }
}

\include "../Commun/liste-morceaux.ily"
\include "../Commun/recueil.ily"

\header { title = "Mélange Noël" }

% --- DEBUG : affiche la chaîne qui sera injectée ---
%#(display
%  (apply string-append
%         (map (lambda (n) (bloc-morceau "../Commun/staff-fluteI.ily" n))
%              liste-morceaux)))

#(inclure-morceaux "../Commun/staff-trompetteII.ily" liste-morceaux 'trompetteII)