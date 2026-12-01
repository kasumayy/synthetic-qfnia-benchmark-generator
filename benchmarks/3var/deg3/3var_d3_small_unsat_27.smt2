; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 13089, 31*x - 9520, 31*x - 4852]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -604594522560 (* -1293111029 (* y y)) (* -950040756 (* x x)) (* -26390021 (* z z)) (* 29791 (* z z z)) (* 6434856 (* x x x)) (* 10218313 (* y y y)) (* 7263490588 z) (* 43580943835 x) (* 50844434126 y) (* -2216761764 x y) (* -369460294 y z) (* -316680252 x z) (* 536238 x (* z z)) (* 625611 y (* z z)) (* 3217428 z (* x x)) (* 4379277 z (* y y)) (* 22521996 y (* x x)) (* 26275662 x (* y y)) (* 7507332 x y z)) (+ (* 10 y) (* 307 x))))
(check-sat)
