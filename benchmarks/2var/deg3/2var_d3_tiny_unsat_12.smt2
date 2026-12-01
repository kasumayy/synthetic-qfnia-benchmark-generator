; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 38, 3*x - 133, 3*x - 92]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -464968 (* -342 (* x x)) (* 25651 x) (* 36740 y) (* -2025 x y) (* 27 y (* x x))) (+ x (* 32 y))))
(check-sat)
