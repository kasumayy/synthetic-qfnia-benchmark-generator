; expected = sat
; degree = 2
; size = medium
; solution = (1024, 672)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4776087118 (* -35 y) (* 1119 (* x x)) (* 3607 (* y y)) (* 3692 x) (* 6308 x y)) (+ 466 (* 3445 x y))))
(check-sat)
