; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 254, 7*x - 174, 7*x - 97, 7*x - 27]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 115749363 (* -46208652 x) (* -189336 (* x x x)) (* 2401 (* x x x x)) (* 4894463 (* x x))) 39))
(check-sat)
