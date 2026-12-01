; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 83, 3*x - 37, 3*y - 133]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -408421 (* -1197 (* x x)) (* 9213 y) (* 47884 x) (* -1080 x y) (* 27 y (* x x))) (+ 22 (* 4 x))))
(check-sat)
