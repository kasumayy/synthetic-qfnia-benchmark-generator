; expected = sat
; degree = 2
; size = medium
; solution = (3632, -6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -54949187492 (* 1314 y) (* 3682 (* y y)) (* 4168 (* x x)) (* 4262 x) (* 2215 x y)) (* -452 y)))
(check-sat)
