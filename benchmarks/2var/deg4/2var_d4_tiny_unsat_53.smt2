; expected = unsat
; degree = 4
; size = tiny
; factors = [3*y - 19, 3*y - 136, 3*y - 67, 3*x - 142]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 24584176 (* -5524794 y) (* -519384 x) (* -3834 (* y y y)) (* 283716 (* y y)) (* -5994 x (* y y)) (* 81 x (* y y y)) (* 116721 x y)) 0))
(check-sat)
