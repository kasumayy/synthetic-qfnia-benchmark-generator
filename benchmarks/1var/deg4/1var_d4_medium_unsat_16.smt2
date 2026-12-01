; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 31078, 7*x - 29740, 7*x - 27053, 7*x - 5921]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 148048673372755373 (* -281528916846540 x) (* -32170656 (* x x x)) (* 2401 (* x x x x)) (* 151402809985 (* x x))) (+ 3013 (* -342 x))))
(check-sat)
