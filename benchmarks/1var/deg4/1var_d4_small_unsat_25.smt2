; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 3450, 7*x - 3330, 7*x - 2444, 7*x - 537]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 15077829078377 (* -302018362274 x) (* -3348023 (* x x x)) (* 2401 (* x x x x)) (* 1617593292 (* x x))) (+ 377 (* 106 x))))
(check-sat)
