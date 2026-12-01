; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 4366, 3*y - 6023, 3*z - 6163, 3*y - 5260]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 852460974945681 (* -910797315642 y) (* -585749638048 x) (* -414957476040 z) (* 242168922 (* y y)) (* -166401 x (* y y)) (* -117882 z (* y y)) (* 285128820 x z) (* 443354202 y z) (* 625834161 x y) (* -304641 x y z) (* 81 x z (* y y))) (+ 841 (* 1172 x))))
(check-sat)
