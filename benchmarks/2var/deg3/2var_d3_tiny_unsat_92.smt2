; expected = unsat
; degree = 3
; size = tiny
; factors = [17*y - 528, 17*x - 310, 17*x - 322]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -52704941 (* -152592 (* x x)) (* 1696940 y) (* 5672832 x) (* -182648 x y) (* 4913 y (* x x))) 19))
(check-sat)
