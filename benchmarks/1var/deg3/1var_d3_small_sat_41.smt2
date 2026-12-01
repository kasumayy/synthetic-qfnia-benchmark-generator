; expected = sat
; degree = 3
; size = small
; solution = [-161, 330, -337]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -17904810 (* x x x) (* -110083 x) (* 168 (* x x))) 0))
(check-sat)
