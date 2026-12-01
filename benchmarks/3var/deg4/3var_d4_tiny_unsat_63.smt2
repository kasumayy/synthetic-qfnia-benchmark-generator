; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 63, 5*x - 59, 5*x - 54, 5*x - 182]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 36530676 (* -72667971 x) (* -41524560 z) (* -20762280 y) (* -15349250 (* x x x)) (* -2864000 (* z z z)) (* -358000 (* y y y)) (* 10000 (* y y y y)) (* 160000 (* z z z z)) (* 1500625 (* x x x x)) (* 4233700 (* y y)) (* 16934800 (* z z)) (* 51862825 (* x x)) (* -26313000 z (* x x)) (* -15036000 x (* z z)) (* -13156500 y (* x x)) (* -4296000 y (* z z)) (* -3759000 x (* y y)) (* -2148000 z (* y y)) (* 80000 z (* y y y)) (* 140000 x (* y y y)) (* 240000 (* y y) (* z z)) (* 320000 y (* z z z)) (* 735000 (* x x) (* y y)) (* 1120000 x (* z z z)) (* 1715000 y (* x x x)) (* 2940000 (* x x) (* z z)) (* 3430000 z (* x x x)) (* 16934800 y z) (* 29635900 x y) (* 59271800 x z) (* -15036000 x y z) (* 840000 x z (* y y)) (* 1680000 x y (* z z)) (* 2940000 y z (* x x))) (* 9 x)))
(check-sat)
