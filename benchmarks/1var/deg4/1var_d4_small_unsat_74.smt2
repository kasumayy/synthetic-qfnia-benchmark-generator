; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1593, 7*x - 3061, 7*x - 2644, 7*x - 2094]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26997107356983 (* -342092423526 x) (* -3221456 (* x x x)) (* 2401 (* x x x x)) (* 1590704689 (* x x))) 255))
(check-sat)
