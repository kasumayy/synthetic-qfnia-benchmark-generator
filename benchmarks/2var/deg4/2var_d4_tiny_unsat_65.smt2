; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 70, 17*x - 466, 17*x - 719, 17*x - 726]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17027444280 (* -72250355164 x) (* -55577196280 y) (* -21382638641 (* x x x)) (* -9732653000 (* y y y)) (* 835210000 (* y y y y)) (* 2385443281 (* x x x x)) (* 38411972600 (* y y)) (* 64916233694 (* x x)) (* -49344550710 y (* x x)) (* -37957346700 x (* y y)) (* 4343092000 x (* y y y)) (* 7339825480 y (* x x x)) (* 8469029400 (* x x) (* y y)) (* 99871128808 x y)) (* 48 x y)))
(check-sat)
