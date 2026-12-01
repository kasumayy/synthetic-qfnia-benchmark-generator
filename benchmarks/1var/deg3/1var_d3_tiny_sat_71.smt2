; expected = sat
; degree = 3
; size = tiny
; solution = [-2, 37, 30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2233 (* x x x) (* -65 (* x x)) (* 981 x)) (+ 13 (* 5 x))))
(check-sat)
