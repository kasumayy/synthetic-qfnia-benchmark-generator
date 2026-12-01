; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2128, 17*x - 7864, 17*x - 2631]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -44028711247 (* -295491807 (* y y)) (* -14592188 (* z z)) (* -3648047 (* x x)) (* 4913 (* x x x)) (* 39304 (* z z z)) (* 3581577 (* y y y)) (* 731400506 x) (* 1462800496 z) (* 6582602423 y) (* -131329692 y z) (* -65664846 x y) (* -14592188 x z) (* 29478 z (* x x)) (* 58956 x (* z z)) (* 132651 y (* x x)) (* 530604 y (* z z)) (* 1193859 x (* y y)) (* 2387718 z (* y y)) (* 530604 x y z)) (+ 305 (* 191 y) (* 258 x))))
(check-sat)
