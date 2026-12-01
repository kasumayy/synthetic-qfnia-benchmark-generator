; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 325, 7*x - 47, 7*x - 138]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2107950 (* -2024190 (* x x)) (* -2024190 (* y y)) (* 250047 (* x x x)) (* 250047 (* y y y)) (* 4196493 y) (* 4196515 x) (* -4048380 x y) (* 750141 x (* y y)) (* 750141 y (* x x))) (* 22 x)))
(check-sat)
