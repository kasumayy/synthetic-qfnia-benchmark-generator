; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 4512, 31*x - 8198]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 36989376 (* -4728120 x) (* -1970050 y) (* -394010 z) (* 961 (* z z)) (* 24025 (* y y)) (* 138384 (* x x)) (* 9724 y z) (* 23064 x z) (* 115320 x y)) (* 114 y z)))
(check-sat)
