; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 31, 3*x - 106, 3*x - 116, 3*x - 107]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 40785832 (* -58397328 x) (* -29198637 z) (* -21898998 y) (* -4976640 (* x x x)) (* -622080 (* z z z)) (* -262440 (* y y y)) (* 6561 (* y y y y)) (* 20736 (* z z z z)) (* 331776 (* x x x x)) (* 3746169 (* y y)) (* 6659856 (* z z)) (* 26639424 (* x x)) (* -7464960 z (* x x)) (* -5598720 y (* x x)) (* -3732480 x (* z z)) (* -2099520 x (* y y)) (* -1399680 y (* z z)) (* -1049760 z (* y y)) (* 34992 z (* y y y)) (* 62208 y (* z z z)) (* 69984 x (* y y y)) (* 69984 (* y y) (* z z)) (* 165888 x (* z z z)) (* 279936 (* x x) (* y y)) (* 497664 y (* x x x)) (* 497664 (* x x) (* z z)) (* 663552 z (* x x x)) (* 9989784 y z) (* 19979568 x y) (* 26639424 x z) (* -5598720 x y z) (* 279936 x z (* y y)) (* 373248 x y (* z z)) (* 746496 y z (* x x))) (* 27 z)))
(check-sat)
