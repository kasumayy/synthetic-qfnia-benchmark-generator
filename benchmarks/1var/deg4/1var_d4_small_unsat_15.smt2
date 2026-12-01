; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1896, 5*x - 619, 5*x - 1894, 5*x - 2309]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5132546463504 (* -79657276684 x) (* -839750 (* x x x)) (* 625 (* x x x x)) (* 402935375 (* x x))) (* 126 x)))
(check-sat)
