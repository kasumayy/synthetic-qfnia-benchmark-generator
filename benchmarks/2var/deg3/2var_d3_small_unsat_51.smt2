; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1411, 3*x - 1051, 3*y - 1081]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1603080598 (* -9729 (* x x)) (* 4448883 y) (* 7984266 x) (* -22158 x y) (* 27 y (* x x))) 243))
(check-sat)
