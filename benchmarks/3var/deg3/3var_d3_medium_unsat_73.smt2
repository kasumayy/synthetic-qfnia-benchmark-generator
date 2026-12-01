; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 10960, 3*x - 4711, 3*x - 8344]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -430822080640 (* -5403375 (* y y)) (* -3458160 (* x x)) (* -864540 (* z z)) (* 216 (* z z z)) (* 1728 (* x x x)) (* 3375 (* y y y)) (* 1094348304 z) (* 2188700410 x) (* 2735870385 y) (* -8645400 x y) (* -4322700 y z) (* -3458160 x z) (* 1296 x (* z z)) (* 1620 y (* z z)) (* 2592 z (* x x)) (* 4050 z (* y y)) (* 6480 y (* x x)) (* 8100 x (* y y)) (* 6480 x y z)) (+ (* -375 y) (* 3802 x))))
(check-sat)
