; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 21323, 7*x - 16932, 7*x - 33441, 7*x - 19471]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 235084545429822616 (* -308086592734655 x) (* -31270281 (* x x x)) (* 2401 (* x x x x)) (* 148779646043 (* x x))) (+ 2020 (* 3304 x))))
(check-sat)
