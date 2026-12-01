; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 20003, 5*y - 10398, 5*y - 12759, 5*x - 11107]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 29475308368639996 (* -33092059905855 y) (* -13268798221230 x) (* -1388375 (* y y y)) (* 11984453000 (* y y)) (* -5395000 x (* y y)) (* 625 x (* y y y)) (* 14896938825 x y)) -326))
(check-sat)
