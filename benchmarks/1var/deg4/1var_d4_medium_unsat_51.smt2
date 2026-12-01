; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 2517, 5*x - 3937, 5*x - 18618, 5*x - 16329]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3012598429413138 (* -11542033974242 x) (* -5175125 (* x x x)) (* 625 (* x x x x)) (* 13486767225 (* x x))) (* 3013 x)))
(check-sat)
