; expected = sat
; degree = 4
; size = tiny
; solution = [-31, 23, 41, 8]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -233850 (* x x x x) (* -777 (* x x)) (* -41 (* x x x)) (* 37579 x)) (+ 14 (* 18 x))))
(check-sat)
