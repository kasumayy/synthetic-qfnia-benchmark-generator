; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 91, 5*x - 18, 5*x - 239, 5*y - 21]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8221157 (* -2907345 x) (* -1957410 y) (* -2625 (* x x x)) (* 182700 (* x x)) (* -43500 y (* x x)) (* 625 y (* x x x)) (* 692231 x y)) (+ 35 (* 6 x y))))
(check-sat)
