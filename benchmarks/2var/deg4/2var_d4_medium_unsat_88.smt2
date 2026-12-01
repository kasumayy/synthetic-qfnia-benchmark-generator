; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 12991, 5*x - 8576, 5*x - 6784, 5*x - 19366]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 14637035356258304 (* -23100683497205 x) (* -5633529118720 y) (* -1623875 (* x x x)) (* 11278136650 (* x x)) (* -4340750 y (* x x)) (* 625 y (* x x x)) (* 8891033600 x y)) (* 2315 x)))
(check-sat)
