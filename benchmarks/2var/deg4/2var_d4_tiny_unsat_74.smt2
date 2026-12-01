; expected = unsat
; degree = 4
; size = tiny
; factors = [3*y - 52, 3*y - 65, 3*x - 35, 3*x - 23]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2720943 (* -588098 x) (* -282555 y) (* 7245 (* y y)) (* 30420 (* x x)) (* -3159 y (* x x)) (* -1566 x (* y y)) (* 81 (* x x) (* y y)) (* 61074 x y)) (+ 43 (* 22 x))))
(check-sat)
