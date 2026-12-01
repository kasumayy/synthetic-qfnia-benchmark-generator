; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1483, 7*x - 1577, 7*x - 1082, 7*x - 2430]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6149026698720 (* -1479570673672 x) (* -113813128744 y) (* -4952468612 (* x x x)) (* -2254196 (* y y y)) (* 2401 (* y y y y)) (* 68574961 (* x x x x)) (* 770018879 (* y y)) (* 130133190551 (* x x)) (* -1142877372 y (* x x)) (* -87913644 x (* y y)) (* 124852 x (* y y y)) (* 2434614 (* x x) (* y y)) (* 21099988 y (* x x x)) (* 20020490854 x y)) 60))
(check-sat)
