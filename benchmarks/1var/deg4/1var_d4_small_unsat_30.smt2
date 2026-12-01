; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 7510, 17*x - 6482, 17*x - 4154, 17*x - 7632]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1543312300440960 (* -17294666505895 x) (* -126647314 (* x x x)) (* 83521 (* x x x x)) (* 70889636540 (* x x))) (* 337 x)))
(check-sat)
