#(define (bloc-morceau contenu nom)
   (format #f "
\\include \"../Morceaux/~a/principal.ily\"
\\include \"~a\"
  
  \\score {
    \\header { piece = \\markup \\fontsize #3 \\bold \\title }
    \\staff-conductor
    \\layout {}
    \\midi {}
}
" nom contenu))

#(define (joue? entree instrument)
   (or (not instrument) (memq instrument (cdr entree))))

#(define* (inclure-morceaux contenu morceaux #:optional instrument)
   (ly:parser-include-string
    (apply string-append
           (map (lambda (e) (bloc-morceau contenu (car e)))
                (filter (lambda (e) (joue? e instrument)) morceaux)))))