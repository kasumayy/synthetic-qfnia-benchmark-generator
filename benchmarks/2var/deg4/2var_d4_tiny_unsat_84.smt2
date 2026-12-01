; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 265, 7*y - 95, 7*x - 348, 7*y - 156]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1366700415 (* -162030525 y) (* -63592622 x) (* 726180 (* x x)) (* 4518780 (* y y)) (* -210259 x (* y y)) (* -86093 y (* x x)) (* 2401 (* x x) (* y y)) (* 7539287 x y)) (+ 15 (* -2 x) (* 15 y))))
(check-sat)
