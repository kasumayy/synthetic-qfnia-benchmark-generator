; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 103, 31*y - 114, 31*x - 683, 31*y - 80]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 641582887 (* -616176621 y) (* -29120144 x) (* -20347253 (* y y y)) (* 194939811 (* y y)) (* -8847927 x (* y y)) (* 923521 x (* y y y)) (* 27967022 x y)) (+ 7 (* 16 x) (* 25 y))))
(check-sat)
