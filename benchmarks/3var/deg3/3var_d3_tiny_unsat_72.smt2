; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 672, 17*x - 845, 17*x - 355]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -201583200 (* -43821648 (* y y)) (* -43821648 (* z z)) (* -4869072 (* x x)) (* 132651 (* x x x)) (* 3581577 (* y y y)) (* 3581577 (* z z z)) (* 56425125 x) (* 169275375 y) (* 169275375 z) (* -87643296 y z) (* -29214432 x y) (* -29214432 x z) (* 1193859 y (* x x)) (* 1193859 z (* x x)) (* 3581577 x (* y y)) (* 3581577 x (* z z)) (* 10744731 y (* z z)) (* 10744731 z (* y y)) (* 7163154 x y z)) 0))
(check-sat)
