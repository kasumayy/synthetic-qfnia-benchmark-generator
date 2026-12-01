; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 212, 5*x - 198, 5*x - 202, 5*y - 116]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 983581642 (* -72381648 x) (* -42395760 y) (* -14500 (* x x x)) (* 1774800 (* x x)) (* -76500 y (* x x)) (* 625 y (* x x x)) (* 3119900 x y)) (+ 10 (* 32 x))))
(check-sat)
