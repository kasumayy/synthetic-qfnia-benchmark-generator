; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1252, 5*x - 1892, 5*x - 1926]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4562277984 (* -8112000 (* x x)) (* -1140750 (* y y)) (* 3375 (* y y y)) (* 64000 (* x x x)) (* 126361920 y) (* 336965120 x) (* -6083542 x y) (* 27000 x (* y y)) (* 72000 y (* x x))) (* 458 x y)))
(check-sat)
