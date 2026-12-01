; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 226, 7*x - 191]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 43200 (* -26271 z) (* -17514 x) (* -8757 y) (* 441 (* y y)) (* 1764 (* x x)) (* 3969 (* z z)) (* 1776 x y) (* 2646 y z) (* 5292 x z)) (+ 34 (* 12 x y))))
(check-sat)
