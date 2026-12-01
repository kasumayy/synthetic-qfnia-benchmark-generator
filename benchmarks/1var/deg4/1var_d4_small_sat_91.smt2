; expected = sat
; degree = 4
; size = small
; solution = [-291, 87, 189, -376]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1799127288 (* x x x x) (* -19231335 x) (* -58233 (* x x)) (* 391 (* x x x))) 0))
(check-sat)
