; expected = sat
; degree = 2
; size = tiny
; solution = (35, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -148792 (* 22 (* x x)) (* 36 y) (* 45 (* y y)) (* 73 x) (* 30 x y)) (+ 50 (* -1 y) (* 25 x))))
(check-sat)
