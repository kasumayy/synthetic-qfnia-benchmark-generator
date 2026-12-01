; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 15024, 31*x - 5012]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 75300288 (* -7453392 x) (* -6211010 z) (* -620695 y) (* 961 (* y y)) (* 96100 (* z z)) (* 138384 (* x x)) (* 19220 y z) (* 23064 x y) (* 230640 x z)) (+ (* 150 z) (* 421 y))))
(check-sat)
