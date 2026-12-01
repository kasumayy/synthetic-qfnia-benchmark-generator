; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 3368, 31*x - 12775, 31*x - 3682]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -158422468400 (* -1905182500 (* y y)) (* -1219316800 (* z z)) (* -171466425 (* x x)) (* 804357 (* x x x)) (* 15252992 (* z z z)) (* 29791000 (* y y y)) (* 9529219518 x) (* 25411252105 z) (* 31764065470 y) (* -3048292000 y z) (* -1143109500 x y) (* -914487600 x z) (* 6434856 z (* x x)) (* 8043570 y (* x x)) (* 17159616 x (* z z)) (* 26811900 x (* y y)) (* 57198720 y (* z z)) (* 71498400 z (* y y)) (* 42899040 x y z)) (+ (* 57 z) (* 410 y))))
(check-sat)
