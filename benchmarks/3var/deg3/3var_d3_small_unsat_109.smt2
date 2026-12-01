; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 826, 3*x - 284, 3*x - 1346]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -315750064 (* -2674584 (* x x)) (* -1790424 (* z z)) (* -795744 (* y y)) (* 5832 (* y y y)) (* 19683 (* z z z)) (* 35937 (* x x x)) (* 31115592 y) (* 46673388 z) (* 57045252 x) (* -4376592 x z) (* -2917728 x y) (* -2387046 y z) (* 26244 z (* y y)) (* 32076 x (* y y)) (* 39366 y (* z z)) (* 58806 y (* x x)) (* 72171 x (* z z)) (* 88209 z (* x x)) (* 96228 x y z)) (* 186 y z)))
(check-sat)
