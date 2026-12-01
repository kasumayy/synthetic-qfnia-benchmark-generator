; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1653, 5*x - 2443, 5*x - 1448, 5*x - 579]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3385660807831 (* -58098225825 x) (* -765375 (* x x x)) (* 625 (* x x x x)) (* 329481575 (* x x))) 463))
(check-sat)
