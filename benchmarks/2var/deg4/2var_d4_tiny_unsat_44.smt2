; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 10, 3*y - 53, 3*y - 113, 3*x - 137]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8204958 (* -2641110 x) (* -682238 y) (* 12330 (* y y)) (* 53901 (* x x)) (* -4482 y (* x x)) (* -3969 x (* y y)) (* 81 (* x x) (* y y)) (* 219618 x y)) (+ 28 (* 22 y) (* 39 x))))
(check-sat)
