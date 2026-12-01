; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 23557, 5*x - 21209, 5*x - 12013, 5*x - 24994]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 150012488894096786 (* -159652874649399 x) (* -10221625 (* x x x)) (* 625 (* x x x x)) (* 61413217425 (* x x))) (* 1316 x)))
(check-sat)
