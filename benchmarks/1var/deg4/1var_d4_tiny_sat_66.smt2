; expected = sat
; degree = 4
; size = tiny
; solution = [-25, -47, -20, 16]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -375951 (* x x x x) (* -18340 x) (* 76 (* x x x)) (* 1143 (* x x))) 49))
(check-sat)
