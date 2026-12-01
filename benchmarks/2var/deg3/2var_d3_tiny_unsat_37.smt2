; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 638, 17*x - 504, 17*y - 847]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -272354511 (* -244783 (* x x)) (* 5466384 y) (* 16443658 x) (* -330038 x y) (* 4913 y (* x x))) 33))
(check-sat)
