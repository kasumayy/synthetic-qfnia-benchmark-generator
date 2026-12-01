; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 757, 17*x - 320, 17*z - 707, 17*y - 114]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 19524059520 (* -2911482560 y) (* -1475668782 x) (* -469461120 z) (* 23292822 (* x x)) (* -3473491 y (* x x)) (* -560082 z (* x x)) (* 35482842 x z) (* 70007360 y z) (* 220055894 x y) (* -5291301 x y z) (* 83521 y z (* x x))) (* 23 x y)))
(check-sat)
