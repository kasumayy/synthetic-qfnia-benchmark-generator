; expected = sat
; degree = 2
; size = medium
; solution = [3065, 2119]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6494735 (* x x) (* -5184 x)) 0))
(check-sat)
