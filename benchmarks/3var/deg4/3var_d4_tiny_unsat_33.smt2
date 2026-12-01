; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 797, 17*y - 770, 17*x - 467, 17*z - 626]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 179407361980 (* -10357645760 x) (* -4872084910 z) (* -3960941758 y) (* 139303780 (* x x)) (* -3783010 z (* x x)) (* -3075538 y (* x x)) (* 107565511 y z) (* 228675324 x y) (* 281277920 x z) (* -6210032 x y z) (* 83521 y z (* x x))) (* 28 x y)))
(check-sat)
