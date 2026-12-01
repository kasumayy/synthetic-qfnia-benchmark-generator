; expected = sat
; degree = 4
; size = small
; solution = [-129, 171, -59, -371]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -482849451 (* x x x x) (* -10404708 x) (* -18230 (* x x)) (* 388 (* x x x))) 0))
(check-sat)
