; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 615, 17*x - 297]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 182655 (* -93024 x) (* -15504 y) (* 289 (* y y)) (* 10404 (* x x)) (* 3468 x y)) 0))
(check-sat)
