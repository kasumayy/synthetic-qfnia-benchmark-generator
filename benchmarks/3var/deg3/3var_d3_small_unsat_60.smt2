; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2354, 5*x - 1011, 5*x - 2207]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5252426058 (* -27302800 (* x x)) (* -8915200 (* y y)) (* -8915200 (* z z)) (* 64000 (* y y y)) (* 64000 (* z z z)) (* 343000 (* x x x)) (* 392257960 z) (* 392258006 y) (* 686451430 x) (* -31203200 x y) (* -31203200 x z) (* -17830400 y z) (* 192000 y (* z z)) (* 192000 z (* y y)) (* 336000 x (* y y)) (* 336000 x (* z z)) (* 588000 y (* x x)) (* 588000 z (* x x)) (* 672000 x y z)) (* 46 y)))
(check-sat)
