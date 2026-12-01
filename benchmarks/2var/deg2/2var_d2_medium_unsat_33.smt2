; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 7243, 3*x - 12908]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 93492644 (* -423171 y) (* -60453 x) (* 9 (* x x)) (* 441 (* y y)) (* -359 x y)) (* -485 x y)))
(check-sat)
