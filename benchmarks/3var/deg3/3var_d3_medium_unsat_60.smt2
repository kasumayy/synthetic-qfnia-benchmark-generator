; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 6449, 5*x - 11651, 5*x - 12571]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -944550980982 (* -49073600 (* x x)) (* -37571975 (* y y)) (* -12268400 (* z z)) (* 8000 (* z z z)) (* 42875 (* y y y)) (* 64000 (* x x x)) (* 6053447980 z) (* 10593533965 y) (* 12106895960 x) (* -85878800 x y) (* -49073600 x z) (* -42939400 y z) (* 42000 y (* z z)) (* 48000 x (* z z)) (* 73500 z (* y y)) (* 96000 z (* x x)) (* 147000 x (* y y)) (* 168000 y (* x x)) (* 168000 x y z)) 4747))
(check-sat)
