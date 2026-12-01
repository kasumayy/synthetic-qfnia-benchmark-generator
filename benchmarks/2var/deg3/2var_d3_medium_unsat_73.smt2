; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 149715, 31*x - 137613, 31*y - 153970]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3172202383521150 (* -147965170 (* x x)) (* 638684639819 y) (* 1371436656960 x) (* -276122208 x y) (* 29791 y (* x x))) (* 674 y)))
(check-sat)
