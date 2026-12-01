; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 139, 5*x - 247]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 34333 (* -1897 x) (* 25 (* x x))) (* 33 x)))
(check-sat)
