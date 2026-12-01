; expected = sat
; degree = 3
; size = tiny
; solution = (28, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4202890 (* -1 (* x x)) (* 24 y) (* 36 x) (* 44 (* y y y)) (* 45 (* x x x)) (* 50 (* y y)) (* 23 x y) (* 43 x (* y y)) (* 47 y (* x x))) (* 31 x)))
(check-sat)
