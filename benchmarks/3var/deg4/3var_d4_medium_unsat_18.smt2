; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 7987, 5*y - 22656, 5*z - 13652, 5*x - 21664]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 53518242989654016 (* -45314397723520 y) (* -19600880087040 z) (* -12351883998720 x) (* 7393923200 (* y y)) (* -2708000 z (* y y)) (* -1706500 x (* y y)) (* 4523840682 x z) (* 10458455900 x y) (* 16596248800 y z) (* -3830375 x y z) (* 625 x z (* y y))) (* 3882 x z)))
(check-sat)
