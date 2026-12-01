; expected = sat
; degree = 4
; size = tiny
; solution = [9, 6, -49, 45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -119065 (* x x x x) (* -2211 (* x x)) (* -11 (* x x x)) (* 33291 x)) 5))
(check-sat)
