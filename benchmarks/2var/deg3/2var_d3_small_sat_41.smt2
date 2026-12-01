; expected = sat
; degree = 3
; size = small
; solution = (492, 406)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -78462601220 (* 110 x) (* 144 (* y y)) (* 275 (* x x x)) (* 346 y) (* 374 (* x x)) (* 475 (* y y y)) (* 4 y (* x x)) (* 165 x (* y y)) (* 626 x y)) (* 457 x y)))
(check-sat)
