; expected = sat
; degree = 3
; size = medium
; solution = [-3300, -2173, -4389]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 31473083843 (* x x x) (* 9862 (* x x)) (* 31192471 x)) (+ 3743 (* 574 x))))
(check-sat)
