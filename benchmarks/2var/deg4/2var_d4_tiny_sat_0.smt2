; expected = sat
; degree = 4
; size = tiny
; solution = (48, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -381058896 (* 5 y) (* 11 (* y y)) (* 17 (* x x)) (* 17 (* x x x)) (* 22 (* y y y)) (* 24 (* y y y y)) (* 50 x) (* 7 x (* y y y)) (* 38 y (* x x x)) (* 46 y (* x x)) (* 47 x (* y y)) (* 49 x y)) 0))
(check-sat)
