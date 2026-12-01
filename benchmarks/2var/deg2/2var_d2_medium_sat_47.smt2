; expected = sat
; degree = 2
; size = medium
; solution = (1480, 4169)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22836619744 (* -149 (* y y)) (* 1680 (* x x)) (* 2226 x) (* 5492 y) (* 3523 x y)) (* 4095 y)))
(check-sat)
