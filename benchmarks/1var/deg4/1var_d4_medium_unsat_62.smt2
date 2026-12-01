; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 26063, 7*x - 11349, 7*x - 14736, 7*x - 23564]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 102709502818948059 (* -170237392926636 x) (* -25969216 (* x x x)) (* 2401 (* x x x x)) (* 101719476859 (* x x))) 411))
(check-sat)
