; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 16283, 5*y - 14952, 5*x - 16046]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3906613971714 (* -401150 (* y y)) (* 1217317080 x) (* 2505984050 y) (* -780875 x y) (* 125 x (* y y))) 1422))
(check-sat)
