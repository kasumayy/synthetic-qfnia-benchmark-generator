; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 13268, 5*x - 11352, 5*x - 14093]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2122664209248 (* -61940800 (* z z)) (* -15485200 (* x x)) (* -3871300 (* y y)) (* 1000 (* y y y)) (* 8000 (* x x x)) (* 64000 (* z z z)) (* 4975879960 y) (* 9951761870 x) (* 19903519840 z) (* -61940800 x z) (* -30970400 y z) (* -15485200 x y) (* 6000 x (* y y)) (* 12000 y (* x x)) (* 12000 z (* y y)) (* 48000 y (* z z)) (* 48000 z (* x x)) (* 96000 x (* z z)) (* 48000 x y z)) (* 1950 x)))
(check-sat)
