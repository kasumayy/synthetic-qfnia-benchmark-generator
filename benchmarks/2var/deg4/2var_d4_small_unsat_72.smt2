; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1196, 7*y - 1630, 7*y - 803, 7*y - 1796]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2811516662240 (* -47540887235 y) (* -16455365059 x) (* -410228 (* y y y)) (* 247836316 (* y y)) (* -1450547 x (* y y)) (* 2401 x (* y y y)) (* 278249342 x y)) (+ (* 21 x) (* 341 y))))
(check-sat)
