; expected = sat
; degree = 4
; size = medium
; solution = [-2382, -3766, 4099, 2733]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 100493881961004 (* x x x x) (* -21829957 (* x x)) (* -684 (* x x x)) (* 7586160732 x)) 0))
(check-sat)
