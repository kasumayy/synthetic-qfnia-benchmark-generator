; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 115, 3*x - 38]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4370 (* -4547 x) (* -918 y) (* 36 (* y y)) (* 900 (* x x)) (* 360 x y)) (* 43 x)))
(check-sat)
