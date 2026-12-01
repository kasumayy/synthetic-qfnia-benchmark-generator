; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 74398, 17*x - 40446, 17*x - 79773]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -240045054598141 (* -899909008 (* x x)) (* -224977252 (* y y)) (* 39304 (* y y y)) (* 314432 (* x x x)) (* 413798765280 y) (* 827597530560 x) (* -899904918 x y) (* 235824 x (* y y)) (* 471648 y (* x x))) (+ -457 (* 4090 x y))))
(check-sat)
