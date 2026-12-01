; expected = sat
; degree = 3
; size = small
; solution = (152, 481)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -57400203818 (* 194 (* x x x)) (* 256 (* x x)) (* 393 (* y y)) (* 458 (* y y y)) (* 518 y) (* 539 x) (* 16 x (* y y)) (* 455 y (* x x)) (* 473 x y)) (+ 166 (* 473 y) (* 482 x))))
(check-sat)
