; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 143, 3*x - 46]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6578 (* -539 x) (* 9 (* x x))) (* 28 x)))
(check-sat)
