; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 58279, 17*x - 24478, 17*x - 69490]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -99131193122658 (* -3563950023 (* x x)) (* -3563950023 (* y y)) (* -43999383 (* z z)) (* 4913 (* z z z)) (* 3581577 (* x x x)) (* 3581577 (* y y y)) (* 122014733964 z) (* 1098132605676 x) (* 1098132605676 y) (* -7127900046 x y) (* -791988894 x z) (* -791988894 y z) (* 132651 x (* z z)) (* 132651 y (* z z)) (* 1193859 z (* x x)) (* 1193859 z (* y y)) (* 10744731 x (* y y)) (* 10744731 y (* x x)) (* 2387718 x y z)) 2722))
(check-sat)
