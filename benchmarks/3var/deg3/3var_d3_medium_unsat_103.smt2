; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 70646, 31*x - 24547, 31*x - 80176]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -139036998893843 (* -6067065924 (* z z)) (* -4213240225 (* x x)) (* -2696473744 (* y y)) (* 1906624 (* y y y)) (* 3723875 (* x x x)) (* 6434856 (* z z z)) (* 1161426324920 y) (* 1451782909203 x) (* 1742139487380 z) (* -10111776540 x z) (* -8089421232 y z) (* -6741184360 x y) (* 7149840 x (* y y)) (* 8579808 z (* y y)) (* 8937300 y (* x x)) (* 12869712 y (* z z)) (* 13405950 z (* x x)) (* 16087140 x (* z z)) (* 21449520 x y z)) (+ 1869 (* 3053 x))))
(check-sat)
