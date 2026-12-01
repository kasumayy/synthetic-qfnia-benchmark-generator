; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 306, 31*x - 409, 31*y - 381, 31*z - 229]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 10919561346 (* -1994698317 y) (* -1478193894 z) (* -827643976 x) (* 90008221 (* y y)) (* -12184519 z (* y y)) (* -6822139 x (* y y)) (* 112039146 x z) (* 151187403 x y) (* 270024663 y z) (* -20466417 x y z) (* 923521 x z (* y y))) (* 38 x)))
(check-sat)
