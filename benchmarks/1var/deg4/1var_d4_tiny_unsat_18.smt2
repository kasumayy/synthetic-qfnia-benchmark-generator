; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 325, 7*x - 99, 7*x - 262, 7*x - 300]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2528955008 (* -359861250 x) (* -338198 (* x x x)) (* 2401 (* x x x x)) (* 17104087 (* x x))) 8))
(check-sat)
