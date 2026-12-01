; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 47155, 31*x - 137822]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6498996410 (* -22937148 y) (* -17202861 x) (* 8649 (* x x)) (* 15376 (* y y)) (* 23064 x y)) 0))
(check-sat)
