; expected = sat
; degree = 3
; size = tiny
; solution = [41, 9, 30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -11035 (* x x x) (* -80 (* x x)) (* 1869 x)) 35))
(check-sat)
