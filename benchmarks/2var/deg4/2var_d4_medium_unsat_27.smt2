; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 9064, 3*x - 8873, 3*x - 9977, 3*x - 13120]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 10527474197025280 (* -126164849979748 x) (* -126164849979359 y) (* -1107918000 (* x x x)) (* -1107918000 (* y y y)) (* 810000 (* x x x x)) (* 810000 (* y y y y)) (* 563052600900 (* x x)) (* 563052600900 (* y y)) (* -3323754000 x (* y y)) (* -3323754000 y (* x x)) (* 3240000 x (* y y y)) (* 3240000 y (* x x x)) (* 4860000 (* x x) (* y y)) (* 1126105201800 x y)) (+ (* 4172 x) (* 4561 y))))
(check-sat)
