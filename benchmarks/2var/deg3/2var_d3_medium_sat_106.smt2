; expected = sat
; degree = 3
; size = medium
; solution = (55, 1845)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28615394718590 (* 653 (* y y)) (* 1935 x) (* 2933 (* x x)) (* 4472 (* y y y)) (* 4632 (* x x x)) (* 6631 y) (* 2689 x (* y y)) (* 3848 x y) (* 4030 y (* x x))) (* 3409 y)))
(check-sat)
