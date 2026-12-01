; expected = sat
; degree = 2
; size = medium
; solution = (2311, 1769)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9810736459 (* -222 (* x x)) (* 891 (* y y)) (* 2237 y) (* 3202 x) (* 2005 x y)) 0))
(check-sat)
