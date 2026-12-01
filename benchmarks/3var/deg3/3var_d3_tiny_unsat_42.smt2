; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 247, 7*x - 277, 7*x - 321]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21962457 (* -2649920 (* z z)) (* -662480 (* y y)) (* -165620 (* x x)) (* 2744 (* x x x)) (* 21952 (* y y y)) (* 175616 (* z z z)) (* 3312720 x) (* 6625444 y) (* 13250888 z) (* -2649920 y z) (* -1324960 x z) (* -662480 x y) (* 16464 y (* x x)) (* 32928 x (* y y)) (* 32928 z (* x x)) (* 131712 x (* z z)) (* 131712 z (* y y)) (* 263424 y (* z z)) (* 131712 x y z)) (+ 42 (* -2 x))))
(check-sat)
