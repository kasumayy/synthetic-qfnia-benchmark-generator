; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 228, 7*y - 253, 7*x - 26]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1499750 (* -1274 (* y y)) (* 87542 y) (* 403810 x) (* -23569 x y) (* 343 x (* y y))) (+ 34 (* 22 x))))
(check-sat)
