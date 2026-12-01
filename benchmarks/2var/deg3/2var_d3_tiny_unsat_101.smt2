; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 16, 3*x - 145, 3*x - 112]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -259812 (* -297297 (* x x)) (* -61425 (* y y)) (* 3375 (* y y y)) (* 35937 (* x x x)) (* 305319 y) (* 671660 x) (* -270270 x y) (* 22275 x (* y y)) (* 49005 y (* x x))) (+ 28 (* 39 y) (* 44 x))))
(check-sat)
