; expected = sat
; degree = 1
; size = medium
; solution = (1964, 457)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5255752 (* 1519 y) (* 2324 x) (* 562 x y)) (+ 2767 (* 562 x y))))
(check-sat)
