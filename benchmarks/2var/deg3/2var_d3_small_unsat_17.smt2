; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 649, 3*x - 1465, 3*x - 379]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -360347515 (* -3791853 (* x x)) (* -1435968 (* y y)) (* 13824 (* y y y)) (* 59319 (* x x x)) (* 42047836 y) (* 68327649 x) (* -4666896 x y) (* 67392 x (* y y)) (* 109512 y (* x x))) (* 52 y)))
(check-sat)
