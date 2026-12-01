; expected = sat
; degree = 4
; size = tiny
; solution = (22, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -198461020 (* x x) (* 16 (* x x x)) (* 19 (* y y y y)) (* 20 (* y y y)) (* 31 y) (* 32 (* y y)) (* 40 (* x x x x)) (* 66 x) (* 8 x (* y y)) (* 12 y (* x x x)) (* 14 x (* y y y)) (* 18 y (* x x)) (* 18 (* x x) (* y y)) (* 39 x y)) (* 17 x)))
(check-sat)
