; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8008, 3*x - 12131, 3*y - 2642]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -256657216816 (* -23778 (* x x)) (* 159621714 x) (* 291438598 y) (* -181251 x y) (* 27 y (* x x))) (* 3454 y)))
(check-sat)
