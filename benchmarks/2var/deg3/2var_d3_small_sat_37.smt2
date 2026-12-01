; expected = sat
; degree = 3
; size = small
; solution = (245, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3219981968 (* 8 (* y y y)) (* 23 (* y y)) (* 217 y) (* 217 (* x x x)) (* 307 (* x x)) (* 429 x) (* 6 y (* x x)) (* 13 x (* y y)) (* 340 x y)) 477))
(check-sat)
