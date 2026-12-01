; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8501, 3*x - 2441, 3*x - 12839]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -266421330519 (* -41949684 (* x x)) (* -21402900 (* z z)) (* -17336349 (* y y)) (* 19683 (* y y y)) (* 27000 (* z z z)) (* 74088 (* x x x)) (* 4353354034 y) (* 4837059675 z) (* 6771884709 x) (* -59928120 x z) (* -53935308 x y) (* -38525220 y z) (* 65610 z (* y y)) (* 72900 y (* z z)) (* 91854 x (* y y)) (* 113400 x (* z z)) (* 142884 y (* x x)) (* 158760 z (* x x)) (* 204120 x y z)) (+ 980 (* 1305 z) (* 1501 y) (* 2991 x))))
(check-sat)
