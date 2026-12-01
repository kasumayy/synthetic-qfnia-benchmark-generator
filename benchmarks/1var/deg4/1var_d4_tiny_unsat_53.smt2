; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 233, 5*x - 141, 5*x - 107, 5*x - 162]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 569473902 (* -76601865 x) (* -80375 (* x x x)) (* 625 (* x x x x)) (* 3769825 (* x x))) 0))
(check-sat)
