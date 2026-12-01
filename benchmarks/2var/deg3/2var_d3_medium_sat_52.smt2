; expected = sat
; degree = 3
; size = medium
; solution = (825, 1611)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8843387994846 (* -404 y) (* -248 (* y y y)) (* 1099 (* x x x)) (* 1568 (* y y)) (* 1662 x) (* 2412 (* x x)) (* 1574 x y) (* 2857 x (* y y)) (* 2862 y (* x x))) 0))
(check-sat)
