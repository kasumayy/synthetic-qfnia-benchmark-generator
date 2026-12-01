; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 6599, 3*x - 14252, 3*x - 12733]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1197525254884 (* -10881216 (* z z)) (* -7556400 (* y y)) (* -302256 (* x x)) (* 27 (* x x x)) (* 3375 (* y y y)) (* 5832 (* z z z)) (* 1078634193 x) (* 5393170965 y) (* 6471805158 z) (* -18135360 y z) (* -3627072 x z) (* -3022560 x y) (* 405 y (* x x)) (* 486 z (* x x)) (* 2025 x (* y y)) (* 2916 x (* z z)) (* 12150 z (* y y)) (* 14580 y (* z z)) (* 4860 x y z)) 0))
(check-sat)
