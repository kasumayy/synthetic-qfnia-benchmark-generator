; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 18722, 5*x - 16747, 5*x - 12251]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3841145878834 (* -96633000 (* y y)) (* -76352000 (* x x)) (* 64000 (* x x x)) (* 91125 (* y y y)) (* 29922723047 x) (* 33663062385 y) (* -171792000 x y) (* 216000 y (* x x)) (* 243000 x (* y y))) (* 927 x)))
(check-sat)
