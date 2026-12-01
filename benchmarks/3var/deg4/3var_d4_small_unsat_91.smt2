; expected = unsat
; degree = 4
; size = small
; factors = [17*y - 5454, 17*x - 3069, 17*y - 4835, 17*z - 6231]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 504273622494987 (* -3344850629307 y) (* -2793304523372 x) (* -1375806705570 z) (* 5526529371 (* y y)) (* -30612903 x (* y y)) (* -15077997 z (* y y)) (* 7620956010 x z) (* 9125735949 y z) (* 18528009351 x y) (* -50549857 x y z) (* 83521 x z (* y y))) (+ 477 (* 58 x))))
(check-sat)
