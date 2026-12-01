; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 798, 17*x - 250, 17*x - 699]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -139450500 (* -24739267 (* x x)) (* -4543947 (* y y)) (* -2019532 (* z z)) (* 39304 (* z z z)) (* 132651 (* y y y)) (* 1685159 (* x x x)) (* 31689775 z) (* 47534650 y) (* 110914225 x) (* -21205086 x y) (* -14136724 x z) (* -6058596 y z) (* 176868 y (* z z)) (* 265302 z (* y y)) (* 412692 x (* z z)) (* 928557 x (* y y)) (* 1444422 z (* x x)) (* 2166633 y (* x x)) (* 1238076 x y z)) (+ (* -2 y) (* 7 z) (* 37 x))))
(check-sat)
