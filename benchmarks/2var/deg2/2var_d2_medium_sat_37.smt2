; expected = sat
; degree = 2
; size = medium
; solution = (2077, 3605)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -42287564910 (* 243 (* y y)) (* 2109 x) (* 2187 (* x x)) (* 4796 y) (* 3963 x y)) 1216))
(check-sat)
