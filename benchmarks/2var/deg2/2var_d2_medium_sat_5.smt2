; expected = sat
; degree = 2
; size = medium
; solution = (2376, 724)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -25090660208 (* 534 y) (* 1817 x) (* 3396 (* x x)) (* 4365 (* y y)) (* 2108 x y)) 928))
(check-sat)
