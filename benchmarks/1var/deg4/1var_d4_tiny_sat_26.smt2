; expected = sat
; degree = 4
; size = tiny
; solution = [-2, 35, -39, 28]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 76440 (* x x x x) (* -1525 (* x x)) (* -22 (* x x x)) (* 35266 x)) 0))
(check-sat)
