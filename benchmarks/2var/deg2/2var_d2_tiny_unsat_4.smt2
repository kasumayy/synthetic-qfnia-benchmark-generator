; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 227, 7*y - 159]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 36093 (* -1591 y) (* -1073 x) (* 49 x y)) (+ (* -2 y) (* 40 x))))
(check-sat)
