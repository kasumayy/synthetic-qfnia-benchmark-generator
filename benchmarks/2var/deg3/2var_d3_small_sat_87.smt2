; expected = sat
; degree = 3
; size = small
; solution = (182, 337)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10835477206 (* -42 (* y y y)) (* -33 (* x x x)) (* 234 (* x x)) (* 326 y) (* 433 (* y y)) (* 542 x) (* 228 y (* x x)) (* 243 x y) (* 485 x (* y y))) (+ 219 (* 80 x))))
(check-sat)
