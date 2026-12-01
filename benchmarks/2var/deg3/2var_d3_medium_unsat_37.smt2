; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 12968, 5*x - 12134, 5*x - 6488]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1020910880325 (* -324200 (* x x)) (* 393626960 y) (* 1207452389 x) (* -465550 x y) (* 125 y (* x x))) (+ 3131 (* 1909 x))))
(check-sat)
