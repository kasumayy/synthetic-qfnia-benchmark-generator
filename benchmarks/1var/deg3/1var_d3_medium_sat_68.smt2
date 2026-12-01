; expected = sat
; degree = 3
; size = medium
; solution = [-3199, -3157, -2437]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 24611855831 (* x x x) (* 8793 (* x x)) (* 25590882 x)) (+ 640 (* 2067 x))))
(check-sat)
