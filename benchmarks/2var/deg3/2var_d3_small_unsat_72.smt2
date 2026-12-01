; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 626, 7*x - 1688, 7*x - 1822]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1925285087 (* -5066600 (* x x)) (* -1823976 (* y y)) (* 9261 (* y y y)) (* 42875 (* x x x)) (* 110728716 y) (* 184548044 x) (* -6079920 x y) (* 46305 x (* y y)) (* 77175 y (* x x))) (+ 449 (* 184 x))))
(check-sat)
