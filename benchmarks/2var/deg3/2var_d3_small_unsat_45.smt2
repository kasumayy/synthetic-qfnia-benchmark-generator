; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5426, 17*x - 3754, 17*y - 3499]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -71271844484 (* -1011211 (* x x)) (* 346276468 y) (* 546053940 x) (* -2652687 x y) (* 4913 y (* x x))) (+ 312 (* 333 x y))))
(check-sat)
