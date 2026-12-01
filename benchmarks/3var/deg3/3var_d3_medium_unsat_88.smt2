; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 12613, 3*x - 12830, 3*x - 14216]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2300501214640 (* -35693100 (* z z)) (* -8923275 (* x x)) (* -1427724 (* y y)) (* 216 (* y y y)) (* 3375 (* x x x)) (* 27000 (* z z z)) (* 3141139315 y) (* 7852837170 x) (* 15705677052 z) (* -35693100 x z) (* -14277240 y z) (* -7138620 x y) (* 1620 x (* y y)) (* 3240 z (* y y)) (* 4050 y (* x x)) (* 16200 y (* z z)) (* 20250 z (* x x)) (* 40500 x (* z z)) (* 16200 x y z)) (+ (* 2712 z) (* 4447 y))))
(check-sat)
