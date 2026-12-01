; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 14999, 31*y - 7811, 31*x - 10371]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1215037206911 (* -7506371 (* x x)) (* 4822193499 y) (* 6143117170 x) (* -24380238 x y) (* 29791 y (* x x))) (+ 208 (* 332 x y))))
(check-sat)
