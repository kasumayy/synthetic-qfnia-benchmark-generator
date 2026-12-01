; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 23096, 5*y - 17537, 5*x - 6568]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2660266937536 (* -164200 (* y y)) (* 1334387720 y) (* 2025176457 x) (* -1015825 x y) (* 125 x (* y y))) (* 3697 x)))
(check-sat)
