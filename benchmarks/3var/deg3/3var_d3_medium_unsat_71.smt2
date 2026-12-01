; expected = unsat
; degree = 3
; size = medium
; factors = [31*z - 22131, 31*y - 35171, 31*x - 149533]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -116391911639733 (* 24129453404 x) (* 102588759513 y) (* 163035979433 z) (* -143701213 y z) (* -33799331 x z) (* -21267891 x y) (* 29791 x y z)) (* 1973 x)))
(check-sat)
