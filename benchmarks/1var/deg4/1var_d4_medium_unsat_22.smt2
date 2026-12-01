; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 8759, 3*x - 3911, 3*x - 3130, 3*x - 9788]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1049495644403128 (* -2492065509059 x) (* -690876 (* x x x)) (* 81 (* x x x x)) (* 2057075541 (* x x))) (+ 1568 (* -113 x))))
(check-sat)
