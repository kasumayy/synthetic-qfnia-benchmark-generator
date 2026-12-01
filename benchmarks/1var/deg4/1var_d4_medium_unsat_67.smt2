; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 28747, 7*x - 13852, 7*x - 14451, 7*x - 29588]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 170262310633991472 (* -250255596520378 x) (* -29716834 (* x x x)) (* 2401 (* x x x x)) (* 132388052657 (* x x))) (* 118 x)))
(check-sat)
