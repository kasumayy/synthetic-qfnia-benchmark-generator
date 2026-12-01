; expected = unsat
; degree = 3
; size = medium
; factors = [7*z - 17253, 7*x - 21918, 7*y - 29324]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11088907370047 (* 2647063595 y) (* 3541492937 x) (* 4499064024 z) (* -1436876 x z) (* -1073982 y z) (* -845397 x y) (* 343 x y z)) (+ 2249 (* 4133 x) (* 4817 y))))
(check-sat)
