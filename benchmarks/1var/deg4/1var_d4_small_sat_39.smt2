; expected = sat
; degree = 4
; size = small
; solution = [378, -447, 264, 262]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -11687040288 (* x x x x) (* -136092 (* x x)) (* -457 (* x x x)) (* 93648708 x)) 0))
(check-sat)
