; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 24936, 5*x - 4329, 5*x - 19032]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2054465270208 (* -77275200 (* x x)) (* -19318800 (* y y)) (* 8000 (* y y y)) (* 64000 (* x x x)) (* 13298392763 y) (* 26596776960 x) (* -77275200 x y) (* 48000 x (* y y)) (* 96000 y (* x x))) (* 4283 y)))
(check-sat)
