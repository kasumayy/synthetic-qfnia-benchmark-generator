; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 18680, 7*x - 23903, 7*y - 16178]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7223607071120 (* -792722 (* x x)) (* 3125556447 y) (* 4822354418 x) (* -2086567 x y) (* 343 y (* x x))) (* 167 y)))
(check-sat)
