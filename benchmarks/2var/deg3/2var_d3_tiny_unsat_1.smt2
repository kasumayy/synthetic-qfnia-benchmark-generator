; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 1373, 31*y - 955, 31*x - 1444]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1893394449 (* -1387684 (* y y)) (* 40647665 x) (* 104210592 y) (* -2237208 x y) (* 29791 x (* y y))) 11))
(check-sat)
