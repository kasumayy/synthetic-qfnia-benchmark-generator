; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1482, 31*x - 1293]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1916252 (* -86024 x) (* 961 (* x x))) (+ 26 x)))
(check-sat)
