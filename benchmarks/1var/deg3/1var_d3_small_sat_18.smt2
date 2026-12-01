; expected = sat
; degree = 3
; size = small
; solution = [97, 120, 375]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4365000 (* x x x) (* -592 (* x x)) (* 93015 x)) 0))
(check-sat)
