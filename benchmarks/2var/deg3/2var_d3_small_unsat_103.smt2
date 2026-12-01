; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2084, 7*x - 1397, 7*x - 393]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1144159748 (* -27334944 (* x x)) (* -1708434 (* y y)) (* 9261 (* y y y)) (* 592704 (* x x x)) (* 89867001 y) (* 359468004 x) (* -13667472 x y) (* 111132 x (* y y)) (* 444528 y (* x x))) 16))
(check-sat)
