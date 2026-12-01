; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 707, 17*x - 653, 17*x - 621, 17*x - 649]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 186066801459 (* -115713044220 y) (* -96427536836 x) (* -2790977040 (* y y y)) (* -1615148750 (* x x x)) (* 52200625 (* x x x x)) (* 108243216 (* y y y y)) (* 18726477500 (* x x)) (* 26966127600 (* y y)) (* -6977442600 x (* y y)) (* -5814535500 y (* x x)) (* 250563000 y (* x x x)) (* 360810720 x (* y y y)) (* 451013400 (* x x) (* y y)) (* 44943546000 x y)) (* 14 x)))
(check-sat)
