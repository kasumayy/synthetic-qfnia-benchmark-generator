; expected = sat
; degree = 4
; size = small
; solution = [-445, 81, 58, -105]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 219514050 (* x x x x) (* -3910875 x) (* -25027 (* x x)) (* 411 (* x x x))) 0))
(check-sat)
