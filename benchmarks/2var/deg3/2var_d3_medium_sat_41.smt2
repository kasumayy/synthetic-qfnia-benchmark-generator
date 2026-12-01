; expected = sat
; degree = 3
; size = medium
; solution = (-239, -308)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 152907121539 (* 258 y) (* 2459 (* x x x)) (* 2629 (* y y)) (* 2838 x) (* 3984 (* x x)) (* 4727 (* y y y)) (* -460 x (* y y)) (* -439 y (* x x)) (* 2010 x y)) 0))
(check-sat)
