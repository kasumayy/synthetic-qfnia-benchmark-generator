; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 58606, 31*x - 100136, 31*x - 143724, 31*x - 118416]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 99878497943782892544 (* -131441619999263808 x) (* -12538495662 (* x x x)) (* 923521 (* x x x x)) (* 61984903120280 (* x x))) 0))
(check-sat)
