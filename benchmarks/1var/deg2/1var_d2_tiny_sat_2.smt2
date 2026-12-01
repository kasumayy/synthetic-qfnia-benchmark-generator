; expected = sat
; degree = 2
; size = tiny
; solution = [-8, 44]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -352 (* x x) (* -36 x)) 0))
(check-sat)
