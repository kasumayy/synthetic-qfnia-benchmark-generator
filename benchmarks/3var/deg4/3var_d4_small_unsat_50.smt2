; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1294, 3*x - 719, 3*x - 1100, 3*x - 371]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 379690526600 (* -59132783862 y) (* -19710927991 z) (* -6570309318 x) (* -68575572 (* y y y)) (* -2539836 (* z z z)) (* -94068 (* x x x)) (* 81 (* x x x x)) (* 6561 (* z z z z)) (* 531441 (* y y y y)) (* 38696481 (* x x)) (* 348268329 (* z z)) (* 3134414961 (* y y)) (* -68575572 z (* y y)) (* -22858524 x (* y y)) (* -22858524 y (* z z)) (* -2539836 x (* z z)) (* -2539836 y (* x x)) (* -846612 z (* x x)) (* 972 z (* x x x)) (* 2916 y (* x x x)) (* 4374 (* x x) (* z z)) (* 8748 x (* z z z)) (* 39366 (* x x) (* y y)) (* 78732 y (* z z z)) (* 236196 x (* y y y)) (* 354294 (* y y) (* z z)) (* 708588 z (* y y y)) (* 232178886 x z) (* 696536658 x y) (* 2089609974 y z) (* -15239016 x y z) (* 26244 y z (* x x)) (* 78732 x y (* z z)) (* 236196 x z (* y y))) (* -37 z)))
(check-sat)
