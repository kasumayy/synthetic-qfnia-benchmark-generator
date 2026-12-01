; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 641, 5*x - 257, 5*x - 406, 5*x - 1441]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 96378722902 (* -4148202735 x) (* -343125 (* x x x)) (* 625 (* x x x x)) (* 60209725 (* x x))) 0))
(check-sat)
