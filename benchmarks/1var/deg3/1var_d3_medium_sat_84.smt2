; expected = sat
; degree = 3
; size = medium
; solution = [-3460, -2040, -3716]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26229018009 (* x x x) (* 9216 (* x x)) (* 27496400 x)) 3609))
(check-sat)
