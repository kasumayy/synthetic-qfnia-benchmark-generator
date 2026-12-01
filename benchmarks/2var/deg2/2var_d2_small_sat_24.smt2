; expected = sat
; degree = 2
; size = small
; solution = (169, -40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10364556 (* 30 x) (* 134 (* y y)) (* 171 y) (* 368 (* x x)) (* 53 x y)) 242))
(check-sat)
