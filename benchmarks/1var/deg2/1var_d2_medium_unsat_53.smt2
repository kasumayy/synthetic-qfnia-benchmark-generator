; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 16068, 7*x - 5766]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 92649015 (* -152838 x) (* 49 (* x x))) 927))
(check-sat)
