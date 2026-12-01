; expected = unsat
; degree = 4
; size = tiny
; factors = [5*y - 61, 5*x - 27, 5*x - 139, 5*x - 166]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 38002880 (* -9549203 x) (* -3114988 y) (* -7625 (* x x x)) (* 506300 (* x x)) (* -41500 y (* x x)) (* 625 y (* x x x)) (* 782725 x y)) (+ 2 (* 2 y) (* 42 x))))
(check-sat)
