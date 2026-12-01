; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 824, 3*y - 1271, 3*x - 527]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -551929208 (* -4743 (* y y)) (* 3141912 x) (* 3312195 y) (* -18855 x y) (* 27 x (* y y))) 0))
(check-sat)
