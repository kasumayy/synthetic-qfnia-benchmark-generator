; expected = sat
; degree = 4
; size = tiny
; solution = [-8, -41, 34, 18]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 200770 (* x x x x) (* -1608 (* x x)) (* -3 (* x x x)) (* 12932 x)) 34))
(check-sat)
