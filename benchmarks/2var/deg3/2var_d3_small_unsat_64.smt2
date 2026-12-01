; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2866, 7*x - 3240, 7*x - 2006]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -18627394811 (* -57238272 (* x x)) (* -3577392 (* y y)) (* 9261 (* y y y)) (* 592704 (* x x x)) (* 452223996 y) (* 1808896064 x) (* -28619136 x y) (* 111132 x (* y y)) (* 444528 y (* x x))) (+ 229 (* 80 x))))
(check-sat)
