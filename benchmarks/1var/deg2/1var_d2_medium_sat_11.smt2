; expected = sat
; degree = 2
; size = medium
; solution = [1622, 4605]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7469310 (* x x) (* -6227 x)) 0))
(check-sat)
