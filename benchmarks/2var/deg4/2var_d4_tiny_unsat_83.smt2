; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 237, 5*x - 219, 5*x - 38, 5*x - 23]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 45363268 (* -231700755 x) (* -141981125 (* x x x)) (* -35646270 y) (* -517000 (* y y y)) (* 10000 (* y y y y)) (* 8059300 (* y y)) (* 17850625 (* x x x x)) (* 340505425 (* x x)) (* -65529750 y (* x x)) (* -10081500 x (* y y)) (* 260000 x (* y y y)) (* 2535000 (* x x) (* y y)) (* 10985000 y (* x x x)) (* 104770947 x y)) (+ 46 (* 47 x y))))
(check-sat)
