; expected = sat
; degree = 3
; size = small
; solution = (357, 69)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5766679005 (* 41 (* x x x)) (* 104 x) (* 208 (* y y y)) (* 308 y) (* 386 (* y y)) (* 393 (* x x)) (* 348 y (* x x)) (* 419 x (* y y)) (* 540 x y)) (* 198 x y)))
(check-sat)
