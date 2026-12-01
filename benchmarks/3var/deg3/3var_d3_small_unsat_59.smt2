; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2826, 17*x - 5765, 17*x - 6785]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -110540473649 (* -217739536 (* x x)) (* -111091600 (* y y)) (* -17774656 (* z z)) (* 39304 (* z z z)) (* 614125 (* y y y)) (* 1685159 (* x x x)) (* 2535782050 z) (* 6339455125 y) (* 8875237175 x) (* -311056480 x y) (* -124422592 x z) (* -88873280 y z) (* 294780 y (* z z)) (* 412692 x (* z z)) (* 736950 z (* y y)) (* 1444422 z (* x x)) (* 2579325 x (* y y)) (* 3611055 y (* x x)) (* 2063460 x y z)) 1))
(check-sat)
