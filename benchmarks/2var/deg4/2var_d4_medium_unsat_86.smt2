; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 12847, 7*x - 22432, 7*x - 33289, 7*x - 18092]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 173562960210795047 (* -1261906435001660 x) (* -757143861000996 y) (* -3715547500 (* x x x)) (* -802558260 (* y y y)) (* 194481 (* y y y y)) (* 1500625 (* x x x x)) (* 1192075386831 (* y y)) (* 3311320518975 (* x x)) (* -6687985500 y (* x x)) (* -4012791300 x (* y y)) (* 1296540 x (* y y y)) (* 3241350 (* x x) (* y y)) (* 3601500 y (* x x x)) (* 3973584622770 x y)) 3495))
(check-sat)
