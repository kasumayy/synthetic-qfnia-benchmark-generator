; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 35533, 17*x - 75846, 17*y - 68670]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -185068116489060 (* -19845630 (* x x)) (* 45815610606 y) (* 130022730810 x) (* -32188531 x y) (* 4913 y (* x x))) 0))
(check-sat)
