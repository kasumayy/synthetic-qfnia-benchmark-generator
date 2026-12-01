; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1058, 5*x - 817, 5*x - 1529, 5*x - 2463]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3255214575822 (* -52558710185 x) (* -733375 (* x x x)) (* 625 (* x x x x)) (* 302882825 (* x x))) 0))
(check-sat)
