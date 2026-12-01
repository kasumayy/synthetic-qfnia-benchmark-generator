; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 71452, 31*x - 75667, 31*x - 16660]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -90073264343440 (* -5666098284 (* x x)) (* -1416524571 (* y y)) (* -629566476 (* z z)) (* 238328 (* z z z)) (* 804357 (* y y y)) (* 6434856 (* x x x)) (* 487168786742 z) (* 730753176288 y) (* 1461506353515 x) (* -5666098284 x y) (* -3777398856 x z) (* -1888699428 y z) (* 1072476 y (* z z)) (* 1608714 z (* y y)) (* 2144952 x (* z z)) (* 4826142 x (* y y)) (* 6434856 z (* x x)) (* 9652284 y (* x x)) (* 6434856 x y z)) (+ (* 1056 y) (* 3051 x) (* 3254 z))))
(check-sat)
