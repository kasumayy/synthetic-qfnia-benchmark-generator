; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 198, 7*x - 281, 7*x - 145]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8067510 (* -4402944 (* x x)) (* -30576 (* y y)) (* 343 (* y y y)) (* 592704 (* x x x)) (* 875651 y) (* 10507846 x) (* -733824 x y) (* 12348 x (* y y)) (* 148176 y (* x x))) (* 34 x)))
(check-sat)
