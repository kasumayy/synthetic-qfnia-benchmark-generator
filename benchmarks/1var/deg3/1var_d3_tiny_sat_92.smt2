; expected = sat
; degree = 3
; size = tiny
; solution = [11, 47, 5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2551 (* x x x) (* -63 (* x x)) (* 807 x)) 34))
(check-sat)
