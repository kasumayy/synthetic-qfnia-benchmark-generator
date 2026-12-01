; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 48897, 31*y - 150984, 31*x - 135751]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1002204108630648 (* -145095624 (* x x)) (* 205772317128 y) (* 864245702592 x) (* -177446728 x y) (* 29791 y (* x x))) (* 1071 y)))
(check-sat)
