; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 17020, 7*x - 16363]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 278498260 (* -2333163 x) (* -2100845 y) (* 3969 (* y y)) (* 4900 (* x x)) (* 8820 x y)) (+ (* 2284 y) (* 3647 x))))
(check-sat)
