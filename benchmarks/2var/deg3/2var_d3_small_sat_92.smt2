; expected = sat
; degree = 3
; size = small
; solution = (-9, 441)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35572291847 (* -16 (* y y)) (* 110 x) (* 166 (* x x)) (* 172 y) (* 303 (* x x x)) (* 414 (* y y y)) (* -30 x (* y y)) (* 468 y (* x x)) (* 661 x y)) (+ 28 (* 443 x y))))
(check-sat)
