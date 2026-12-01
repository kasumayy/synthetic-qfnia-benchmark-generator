; expected = unsat
; degree = 4
; size = tiny
; factors = [3*y - 74, 3*y - 50, 3*y - 40, 3*x - 134]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 19832000 (* -3481320 y) (* -443961 x) (* -3618 (* y y y)) (* 197784 (* y y)) (* -4428 x (* y y)) (* 81 x (* y y y)) (* 77940 x y)) (* 39 x)))
(check-sat)
