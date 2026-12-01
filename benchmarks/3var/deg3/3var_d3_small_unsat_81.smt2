; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 5696, 31*x - 13474, 31*x - 15001]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1151295307904 (* -2101653184 (* y y)) (* -525413296 (* x x)) (* -131353324 (* z z)) (* 238328 (* z z z)) (* 1906624 (* x x x)) (* 15252992 (* y y y)) (* 22587658588 z) (* 45175317176 x) (* 90350634352 y) (* -2101653184 x y) (* -1050826518 y z) (* -525413296 x z) (* 1429968 x (* z z)) (* 2859936 y (* z z)) (* 2859936 z (* x x)) (* 11439744 y (* x x)) (* 11439744 z (* y y)) (* 22879488 x (* y y)) (* 11439744 x y z)) (* 74 y z)))
(check-sat)
