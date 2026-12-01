; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 365, 3*x - 292]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 106540 (* -13797 x) (* -13797 y) (* -13797 z) (* 441 (* x x)) (* 441 (* y y)) (* 441 (* z z)) (* 882 x z) (* 882 y z) (* 1054 x y)) (+ -40 (* 172 x y))))
(check-sat)
