; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 9119, 17*x - 12718, 17*x - 50174]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5818951823938 (* -2518152659 (* x x)) (* -749202444 (* y y)) (* 1061208 (* y y y)) (* 6539203 (* x x x)) (* 123585760373 y) (* 226573889672 x) (* -2747075628 x y) (* 5836644 x (* y y)) (* 10700514 y (* x x))) (+ 2970 (* -288 x) (* 2213 y))))
(check-sat)
