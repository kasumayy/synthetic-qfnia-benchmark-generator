; expected = unsat
; degree = 2
; size = medium
; factors = [5*y - 21681, 5*x - 12167]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 263792568 (* -106340 x) (* -57027 y) (* 25 x y)) (+ -159 (* 2065 x) (* 3808 y))))
(check-sat)
