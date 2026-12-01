; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1402, 5*x - 2476]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3471735 (* -174510 x) (* -116340 y) (* -58170 z) (* 225 (* z z)) (* 900 (* y y)) (* 2025 (* x x)) (* 900 y z) (* 1350 x z) (* 3086 x y)) (+ 383 (* 386 x y))))
(check-sat)
