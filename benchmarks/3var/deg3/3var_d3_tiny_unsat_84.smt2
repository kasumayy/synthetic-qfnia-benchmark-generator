; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 517, 31*x - 431, 31*x - 1372]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -305718644 (* -222952000 (* y y)) (* -180591120 (* x x)) (* -8918080 (* z z)) (* 238328 (* z z z)) (* 21717639 (* x x x)) (* 29791000 (* y y y)) (* 94455978 z) (* 425051804 x) (* 472279729 y) (* -401313600 x y) (* -89180800 y z) (* -80262720 x z) (* 3217428 x (* z z)) (* 3574920 y (* z z)) (* 14478426 z (* x x)) (* 17874600 z (* y y)) (* 72392130 y (* x x)) (* 80435700 x (* y y)) (* 32174280 x y z)) (+ (* -1 y) (* 32 z) (* 47 x))))
(check-sat)
