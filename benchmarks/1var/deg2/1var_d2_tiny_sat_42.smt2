; expected = sat
; degree = 2
; size = tiny
; solution = [-19, 38]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -722 (* x x) (* -19 x)) 0))
(check-sat)
