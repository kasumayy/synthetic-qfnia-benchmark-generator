; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 14150, 31*x - 8496, 31*x - 5613]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -674785879200 (* -13598150 (* x x)) (* 1478329714 y) (* 6188912850 x) (* -13558749 x y) (* 29791 y (* x x))) (* 226 y)))
(check-sat)
