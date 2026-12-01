; expected = sat
; degree = 3
; size = small
; solution = [-268, 76, -114]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2321513 (* x x x) (* 306 (* x x)) (* 1794 x)) (+ 439 (* 274 x))))
(check-sat)
