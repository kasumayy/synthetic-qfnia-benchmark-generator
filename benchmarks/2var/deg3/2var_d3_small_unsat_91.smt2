; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 755, 3*x - 437, 3*x - 791]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -260978585 (* -2159487 (* x x)) (* -1142208 (* y y)) (* 13824 (* y y y)) (* 35937 (* x x x)) (* 30547368 y) (* 42002631 x) (* -3140923 x y) (* 57024 x (* y y)) (* 78408 y (* x x))) (* 149 x y)))
(check-sat)
