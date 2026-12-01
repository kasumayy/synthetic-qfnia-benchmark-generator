; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 44, 3*x - 31, 3*x - 37, 3*x - 109]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5501057 (* -1504857 x) (* -5967 (* x x x)) (* 81 (* x x x x)) (* 147123 (* x x))) 45))
(check-sat)
