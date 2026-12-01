; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 43358, 17*x - 29209]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1266443822 (* -13566689 x) (* -7401834 z) (* -3700917 y) (* 2601 (* y y)) (* 10404 (* z z)) (* 34969 (* x x)) (* 10404 y z) (* 19074 x y) (* 38148 x z)) (* 3340 x)))
(check-sat)
