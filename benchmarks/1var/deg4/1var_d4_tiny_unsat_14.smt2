; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 82, 7*x - 256, 7*x - 20, 7*x - 39]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16373777 (* -10515174 x) (* -136171 (* x x x)) (* 2401 (* x x x x)) (* 2043986 (* x x))) (+ 17 (* 2 x))))
(check-sat)
