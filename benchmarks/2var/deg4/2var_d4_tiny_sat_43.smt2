; expected = sat
; degree = 4
; size = tiny
; solution = (13, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -87299248 (* 11 (* y y y y)) (* 12 (* y y y)) (* 19 (* x x x)) (* 20 x) (* 30 (* y y)) (* 31 (* x x x x)) (* 39 (* x x)) (* 50 y) (* -2 x (* y y)) (* 12 (* x x) (* y y)) (* 36 x (* y y y)) (* 40 y (* x x)) (* 43 x y)) (+ 5 (* 18 x y))))
(check-sat)
