; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1266, 7*x - 1719, 7*x - 2704, 7*x - 393]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2312644190688 (* -138767083812 y) (* -138767083709 x) (* -16689008 (* x x x)) (* -16689008 (* y y y)) (* 38416 (* x x x x)) (* 38416 (* y y y y)) (* 2446760316 (* x x)) (* 2446760316 (* y y)) (* -50067024 x (* y y)) (* -50067024 y (* x x)) (* 153664 x (* y y y)) (* 153664 y (* x x x)) (* 230496 (* x x) (* y y)) (* 4893520632 x y)) (* 103 x)))
(check-sat)
