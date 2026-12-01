; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 32, 3*x - 97, 3*x - 64]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -198611 (* -6948 (* x x)) (* -6948 (* y y)) (* 216 (* x x x)) (* 216 (* y y y)) (* 68160 y) (* 68191 x) (* -13896 x y) (* 648 x (* y y)) (* 648 y (* x x))) (+ 45 (* 31 x))))
(check-sat)
