; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 517, 3*x - 568, 3*x - 1187, 3*x - 809]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 281992864648 (* -4884132848 x) (* -83187 (* x x x)) (* 81 (* x x x x)) (* 30776391 (* x x))) (* 445 x)))
(check-sat)
