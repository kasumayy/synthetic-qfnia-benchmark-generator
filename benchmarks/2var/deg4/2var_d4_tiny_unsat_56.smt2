; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 76, 3*x - 52, 3*x - 86, 3*x - 131]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 44523232 (* -27595584 x) (* -13797754 y) (* -596160 (* x x x)) (* -74520 (* y y y)) (* 1296 (* y y y y)) (* 20736 (* x x x x)) (* 1547784 (* y y)) (* 6191136 (* x x)) (* -894240 y (* x x)) (* -447120 x (* y y)) (* 10368 x (* y y y)) (* 31104 (* x x) (* y y)) (* 41472 y (* x x x)) (* 6191136 x y)) (* 38 y)))
(check-sat)
