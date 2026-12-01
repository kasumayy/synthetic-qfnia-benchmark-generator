; expected = sat
; degree = 4
; size = medium
; solution = [1252, 3816, -3006, -2649]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 38043777189680 (* x x x x) (* -13338437832 x) (* -15919014 (* x x)) (* 587 (* x x x))) 2672))
(check-sat)
