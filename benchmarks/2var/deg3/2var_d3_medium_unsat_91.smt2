; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 87882, 31*y - 121131, 31*x - 59217]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -630378853871227 (* -116406891 (* x x)) (* 161327363571 y) (* 552365722875 x) (* -141362139 x y) (* 29791 y (* x x))) (+ 2387 (* 3357 y) (* 4836 x))))
(check-sat)
