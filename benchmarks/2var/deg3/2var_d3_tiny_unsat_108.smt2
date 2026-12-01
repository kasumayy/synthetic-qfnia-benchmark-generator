; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 28, 3*x - 20, 3*x - 136]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -76160 (* -200376 (* x x)) (* -165600 (* y y)) (* 27000 (* y y y)) (* 35937 (* x x x)) (* 212640 y) (* 233904 x) (* -364291 x y) (* 89100 x (* y y)) (* 98010 y (* x x))) (* 29 x y)))
(check-sat)
