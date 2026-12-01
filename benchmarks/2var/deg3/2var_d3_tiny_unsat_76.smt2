; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 109, 3*x - 28, 3*x - 58]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -176989 (* -7020 (* x x)) (* -7020 (* y y)) (* 216 (* x x x)) (* 216 (* y y y)) (* 65998 y) (* 66016 x) (* -14040 x y) (* 648 x (* y y)) (* 648 y (* x x))) (+ 27 (* 10 y) (* 28 x))))
(check-sat)
