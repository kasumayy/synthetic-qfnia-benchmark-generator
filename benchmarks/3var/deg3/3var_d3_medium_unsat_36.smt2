; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 33312, 7*x - 12889, 7*x - 29556]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12690115924608 (* -449163253 (* x x)) (* -300679533 (* z z)) (* -92802325 (* y y)) (* 42875 (* y y y)) (* 250047 (* z z z)) (* 456533 (* x x x)) (* 62820629340 y) (* 113077132812 z) (* 138205388480 x) (* -734994414 x z) (* -408330230 x y) (* -334088370 y z) (* 231525 z (* y y)) (* 282975 x (* y y)) (* 416745 y (* z z)) (* 622545 y (* x x)) (* 916839 x (* z z)) (* 1120581 z (* x x)) (* 1018710 x y z)) (* 3932 x)))
(check-sat)
