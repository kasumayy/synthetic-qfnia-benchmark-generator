; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1291, 3*x - 1111, 3*x - 296]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -424553096 (* -1554048 (* x x)) (* -607050 (* y y)) (* 3375 (* y y y)) (* 13824 (* x x x)) (* 32179395 y) (* 51487265 x) (* -1942560 x y) (* 16200 x (* y y)) (* 25920 y (* x x))) (* 233 x)))
(check-sat)
