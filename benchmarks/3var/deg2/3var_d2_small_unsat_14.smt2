; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 704, 3*x - 350]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 246538 (* -15617 y) (* -12327 x) (* -12189 z) (* 144 (* x x)) (* 144 (* z z)) (* 225 (* y y)) (* 288 x z) (* 360 x y) (* 360 y z)) (+ 138 (* 193 y) (* 321 x) (* 459 z))))
(check-sat)
