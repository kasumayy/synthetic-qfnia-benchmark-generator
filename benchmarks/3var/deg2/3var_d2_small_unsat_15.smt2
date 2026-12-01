; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 863, 5*x - 2043]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1763109 (* -130306 y) (* -115938 z) (* -87180 x) (* 900 (* x x)) (* 1600 (* z z)) (* 2025 (* y y)) (* 2400 x z) (* 2700 x y) (* 3600 y z)) (+ (* 302 z) (* 464 y))))
(check-sat)
