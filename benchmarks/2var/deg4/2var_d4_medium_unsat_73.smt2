; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 8023, 3*x - 4448, 3*y - 11209, 3*y - 12290]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4916095635077440 (* -4354028264928 y) (* -3315711983850 x) (* -120096 (* y y y)) (* 1261888704 (* y y)) (* -851094 x (* y y)) (* 81 x (* y y y)) (* 2936619783 x y)) (* 240 x)))
(check-sat)
