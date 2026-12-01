; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 59, 7*x - 205]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12110 (* -24024 x) (* -11053 y) (* 1764 (* y y)) (* 8281 (* x x)) (* 7644 x y)) (+ 15 (* 35 y))))
(check-sat)
