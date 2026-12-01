; expected = sat
; degree = 3
; size = medium
; solution = [4195, -3092, 2116]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 27446509790 (* x x x) (* -10634874 x) (* -3219 (* x x))) (+ 750 (* 2118 x))))
(check-sat)
