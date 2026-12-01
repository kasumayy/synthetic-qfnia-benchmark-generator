; expected = sat
; degree = 4
; size = tiny
; solution = [45, -5, 5, -16]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18046 (* x x x x) (* -745 (* x x)) (* -29 (* x x x)) (* 725 x)) 46))
(check-sat)
