; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 97, 7*x - 103]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9991 (* -1372 x) (* 49 (* x x))) (* 28 x)))
(check-sat)
