; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 23, 7*x - 43, 7*x - 58, 7*x - 225]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12906450 (* -39941545 y) (* -23964927 x) (* -14963375 (* y y y)) (* -3232089 (* x x x)) (* 194481 (* x x x x)) (* 1500625 (* y y y y)) (* 14428197 (* x x)) (* 40078325 (* y y)) (* -26934075 x (* y y)) (* -16160445 y (* x x)) (* 1296540 y (* x x x)) (* 3241350 (* x x) (* y y)) (* 3601500 x (* y y y)) (* 48093990 x y)) 0))
(check-sat)
