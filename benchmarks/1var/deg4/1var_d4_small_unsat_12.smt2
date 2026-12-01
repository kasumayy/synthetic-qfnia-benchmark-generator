; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2063, 5*x - 1971, 5*x - 267, 5*x - 1576]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1711013069016 (* -45957158835 x) (* -734625 (* x x x)) (* 625 (* x x x x)) (* 298040675 (* x x))) 0))
(check-sat)
