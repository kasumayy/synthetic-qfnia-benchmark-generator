; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 24458, 5*x - 14978, 5*y - 9479]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3472460307596 (* -236975 (* x x)) (* 1831664246 y) (* 1869069220 x) (* -985900 x y) (* 125 y (* x x))) (* 4626 y)))
(check-sat)
