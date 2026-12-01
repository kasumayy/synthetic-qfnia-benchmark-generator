; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 14101, 31*x - 8361, 31*y - 10402]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1226379791322 (* -8034921 (* y y)) (* 4547036662 x) (* 6350957073 y) (* -23547042 x y) (* 29791 x (* y y))) (* 341 x y)))
(check-sat)
