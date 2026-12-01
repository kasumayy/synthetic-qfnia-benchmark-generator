; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 8395, 17*x - 2733]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 22943535 (* -2080936 x) (* -1891273 y) (* -567528 z) (* 2601 (* z z)) (* 28900 (* y y)) (* 34969 (* x x)) (* 17340 y z) (* 19074 x z) (* 63580 x y)) (* 487 y)))
(check-sat)
