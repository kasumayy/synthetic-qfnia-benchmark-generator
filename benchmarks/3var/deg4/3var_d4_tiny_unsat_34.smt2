; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 27, 7*x - 206, 7*x - 95, 7*y - 213]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 112547070 (* -41296227 x) (* -3698725 y) (* -73059 (* x x x)) (* 3423336 (* x x)) (* -112504 y (* x x)) (* 2401 y (* x x x)) (* 1357153 x y)) (* 5 y)))
(check-sat)
