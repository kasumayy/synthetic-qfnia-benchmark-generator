; expected = sat
; degree = 4
; size = small
; solution = (15, 76)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5903608699 (* -5 (* x x)) (* 91 (* y y y)) (* 175 (* y y y y)) (* 191 (* x x x)) (* 240 (* y y)) (* 463 (* x x x x)) (* 470 x) (* 589 y) (* -41 x (* y y y)) (* 100 (* x x) (* y y)) (* 140 y (* x x)) (* 238 x (* y y)) (* 293 x y) (* 454 y (* x x x))) (+ 58 (* 313 y) (* 340 x))))
(check-sat)
