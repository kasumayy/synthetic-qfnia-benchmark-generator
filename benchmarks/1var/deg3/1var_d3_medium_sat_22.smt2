; expected = sat
; degree = 3
; size = medium
; solution = [2541, -2321, 735]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4334781234 (* x x x) (* -5735727 x) (* -955 (* x x))) (+ 399 (* 234 x))))
(check-sat)
