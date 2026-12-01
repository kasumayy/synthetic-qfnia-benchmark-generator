; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 6410, 7*x - 4173, 7*x - 23521]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -629161582530 (* -167109600 (* y y)) (* -106950144 (* z z)) (* -26737536 (* x x)) (* 21952 (* x x x)) (* 175616 (* z z z)) (* 343000 (* y y y)) (* 7718806844 x) (* 15437613688 z) (* 19297017110 y) (* -267375076 y z) (* -133687680 x y) (* -106950144 x z) (* 131712 z (* x x)) (* 164640 y (* x x)) (* 263424 x (* z z)) (* 411600 x (* y y)) (* 658560 y (* z z)) (* 823200 z (* y y)) (* 658560 x y z)) (* 284 y z)))
(check-sat)
