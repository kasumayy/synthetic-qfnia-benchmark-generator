; expected = sat
; degree = 3
; size = medium
; solution = [-3432, -627, -2473]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5321559672 (* x x x) (* 6532 (* x x)) (* 12194362 x)) (* 4591 x)))
(check-sat)
