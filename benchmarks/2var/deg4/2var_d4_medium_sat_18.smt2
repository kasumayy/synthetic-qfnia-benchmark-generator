; expected = sat
; degree = 4
; size = medium
; solution = (357, 750)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1396233007397169 (* -255 (* x x)) (* 806 (* x x x x)) (* 1230 y) (* 2187 (* y y y y)) (* 4458 (* y y y)) (* 4820 (* y y)) (* 4939 (* x x x)) (* 5421 x) (* 1254 (* x x) (* y y)) (* 2637 y (* x x x)) (* 2998 x (* y y)) (* 3374 x (* y y y)) (* 4263 y (* x x)) (* 4638 x y)) (* 1838 x)))
(check-sat)
