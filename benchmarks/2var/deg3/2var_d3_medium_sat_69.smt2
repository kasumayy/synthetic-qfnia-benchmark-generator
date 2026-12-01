; expected = sat
; degree = 3
; size = medium
; solution = (2515, 3352)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -223038849331497 (* 203 (* x x x)) (* 370 x) (* 3056 (* x x)) (* 3209 (* y y y)) (* 4193 y) (* 4998 (* y y)) (* -312 y (* x x)) (* 134 x y) (* 3733 x (* y y))) (+ 3146 (* 492 x) (* 4426 y))))
(check-sat)
