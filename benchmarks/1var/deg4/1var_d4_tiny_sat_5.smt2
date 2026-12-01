; expected = sat
; degree = 4
; size = tiny
; solution = [22, -35, -40, 23]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 708400 (* x x x x) (* -25050 x) (* -1469 (* x x)) (* 30 (* x x x))) 0))
(check-sat)
