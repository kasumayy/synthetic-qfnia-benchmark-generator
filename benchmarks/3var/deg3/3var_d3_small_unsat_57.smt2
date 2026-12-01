; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 1146, 17*x - 865, 17*x - 959]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -950646790 (* -145057770 (* x x)) (* -54933120 (* z z)) (* -21458250 (* y y)) (* 614125 (* y y y)) (* 2515456 (* z z z)) (* 10793861 (* x x x)) (* 248186281 y) (* 397098450 z) (* 645284515 x) (* -178532640 x z) (* -111582900 x y) (* -68666400 y z) (* 2947800 z (* y y)) (* 4716480 y (* z z)) (* 4790175 x (* y y)) (* 12262848 x (* z z)) (* 12454455 y (* x x)) (* 19927128 z (* x x)) (* 15328560 x y z)) (+ 320 (* -34 y) (* 96 x) (* 346 z))))
(check-sat)
