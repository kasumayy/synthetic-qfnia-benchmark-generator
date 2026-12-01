; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 414, 7*x - 2397, 7*x - 2749, 7*x - 2383]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6500805274365 (* -1151856151257 y) (* -822754393755 x) (* -934486007 (* y y y)) (* -340556125 (* x x x)) (* 1500625 (* x x x x)) (* 5764801 (* y y y y)) (* 26912364325 (* x x)) (* 52748234077 (* y y)) (* -2002470015 x (* y y)) (* -1430335725 y (* x x)) (* 8403500 y (* x x x)) (* 16470860 x (* y y y)) (* 17647350 (* x x) (* y y)) (* 75354620284 x y)) (+ -21 (* 174 x y))))
(check-sat)
