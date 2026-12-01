; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1600, 7*x - 604, 7*z - 2959, 7*y - 1425]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4074898080000 (* -65053319100 x) (* -20017042956 y) (* -9639839563 z) (* 206612175 (* x x)) (* -1014937 y (* x x)) (* -488775 z (* x x)) (* 47353600 y z) (* 153894300 x z) (* 319560164 x y) (* -755972 x y z) (* 2401 y z (* x x))) (+ (* 244 y) (* 437 z))))
(check-sat)
