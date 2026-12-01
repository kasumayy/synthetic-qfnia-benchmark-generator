; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1199, 7*x - 642, 7*x - 379, 7*x - 2480]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 723510939402 (* -27517915942 x) (* -1612100 (* x x x)) (* 2401 (* x x x x)) (* 341681753 (* x x))) (+ 42 (* -48 x))))
(check-sat)
