; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 50269, 31*x - 42311, 31*x - 37917]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -80646867714303 (* -12540761700 (* x x)) (* -2006521872 (* z z)) (* -125407617 (* y y)) (* 29791 (* y y y)) (* 1906624 (* z z z)) (* 29791000 (* x x x)) (* 174755916438 y) (* 699023654916 z) (* 1747559132327 x) (* -10032609360 x z) (* -2508152340 x y) (* -1003260936 y z) (* 357492 z (* y y)) (* 893730 x (* y y)) (* 1429968 y (* z z)) (* 8937300 y (* x x)) (* 14299680 x (* z z)) (* 35749200 z (* x x)) (* 7149840 x y z)) (+ (* 1437 x) (* 2560 z) (* 3349 y))))
(check-sat)
