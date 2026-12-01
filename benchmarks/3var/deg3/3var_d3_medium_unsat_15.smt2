; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 24413, 17*x - 56458, 17*x - 45088]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -62145203133585 (* -7134821596 (* x x)) (* -327619359 (* y y)) (* -36402151 (* z z)) (* 4913 (* z z z)) (* 132651 (* y y y)) (* 13481272 (* x x x)) (* 85418553634 z) (* 256255660902 y) (* 1195859750876 x) (* -3057780983 x y) (* -1019260228 x z) (* -218412906 y z) (* 44217 y (* z z)) (* 132651 z (* y y)) (* 206346 x (* z z)) (* 1857114 x (* y y)) (* 2888844 z (* x x)) (* 8666532 y (* x x)) (* 1238076 x y z)) (+ 1967 (* -299 x y))))
(check-sat)
