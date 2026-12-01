; expected = sat
; degree = 2
; size = tiny
; solution = [12, -23]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -258 (* x x) (* 11 x)) 18))
(check-sat)
