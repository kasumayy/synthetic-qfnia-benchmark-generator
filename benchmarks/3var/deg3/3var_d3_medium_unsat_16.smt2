; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 3634, 7*x - 22608, 7*x - 34108]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2802227054976 (* -357815150 (* x x)) (* -144900350 (* z z)) (* -47314400 (* y y)) (* 21952 (* y y y)) (* 117649 (* z z z)) (* 456533 (* x x x)) (* 27362149024 y) (* 47883760792 z) (* 75245911051 x) (* -455401100 x z) (* -260229200 x y) (* -165600400 y z) (* 115248 z (* y y)) (* 181104 x (* y y)) (* 201684 y (* z z)) (* 498036 y (* x x)) (* 554631 x (* z z)) (* 871563 z (* x x)) (* 633864 x y z)) (* 1235 x)))
(check-sat)
