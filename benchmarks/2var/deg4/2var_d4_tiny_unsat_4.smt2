; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1282, 31*x - 467, 31*x - 1420, 31*x - 787]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 669064492760 (* -1015527486566 x) (* -304658245974 y) (* -117853196000 (* x x x)) (* -3182036292 (* y y y)) (* 74805201 (* y y y y)) (* 9235210000 (* x x x x)) (* 48229219773 (* y y)) (* 535880219700 (* x x)) (* -106067876400 y (* x x)) (* -31820362920 x (* y y)) (* 997402680 x (* y y y)) (* 4987013400 (* x x) (* y y)) (* 11082252000 y (* x x x)) (* 321528131820 x y)) (* 14 x)))
(check-sat)
