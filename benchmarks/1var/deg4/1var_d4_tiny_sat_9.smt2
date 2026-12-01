; expected = sat
; degree = 4
; size = tiny
; solution = [10, 19, -27, -33]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 169290 (* x x x x) (* -14439 x) (* -659 (* x x)) (* 31 (* x x x))) 0))
(check-sat)
