; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 179, 7*y - 275, 7*x - 310]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15259750 (* -13475 (* x x)) (* 388440 y) (* 941325 x) (* -23961 x y) (* 343 y (* x x))) (* 10 y)))
(check-sat)
