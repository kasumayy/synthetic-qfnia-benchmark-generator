; expected = sat
; degree = 4
; size = tiny
; solution = (28, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -46139268 (* -1 (* x x x x)) (* 4 (* x x x)) (* 6 x) (* 10 (* y y)) (* 28 (* y y y)) (* 40 (* x x)) (* 47 (* y y y y)) (* 69 y) (* (* x x) (* y y)) (* 12 y (* x x)) (* 15 y (* x x x)) (* 28 x (* y y)) (* 30 x (* y y y)) (* 37 x y)) (* 23 y)))
(check-sat)
