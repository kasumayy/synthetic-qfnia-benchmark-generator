; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 73]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -73 (* 71 x) (* 102 y)) (+ (* 36 x) (* 46 y))))
(check-sat)
