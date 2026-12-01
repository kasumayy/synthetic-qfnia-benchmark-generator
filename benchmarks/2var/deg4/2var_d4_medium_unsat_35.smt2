; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 4813, 5*x - 14827, 5*x - 10677, 5*x - 4452]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3392138277883404 (* -60396265405170 x) (* -10066044234195 y) (* -938763000 (* x x x)) (* -4346125 (* y y y)) (* 625 (* y y y y)) (* 810000 (* x x x x)) (* 10400747875 (* y y)) (* 374426923500 (* x x)) (* -469381500 y (* x x)) (* -78230250 x (* y y)) (* 15000 x (* y y y)) (* 135000 (* x x) (* y y)) (* 540000 y (* x x x)) (* 124808978786 x y)) (* 4286 x y)))
(check-sat)
