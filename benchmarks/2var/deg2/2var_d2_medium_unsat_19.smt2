; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 8914, 3*x - 8714]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 77678634 (* -263077 x) (* -52884 y) (* 9 (* y y)) (* 225 (* x x)) (* 90 x y)) (+ 2038 (* 1343 x))))
(check-sat)
