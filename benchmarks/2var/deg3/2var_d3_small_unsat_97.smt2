; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2880, 7*x - 1978, 7*x - 2599]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14805567388 (* -5846288 (* x x)) (* -365393 (* y y)) (* 343 (* y y y)) (* 21952 (* x x x)) (* 128258074 y) (* 513032607 x) (* -2923144 x y) (* 4116 x (* y y)) (* 16464 y (* x x))) (+ -28 (* 311 x))))
(check-sat)
