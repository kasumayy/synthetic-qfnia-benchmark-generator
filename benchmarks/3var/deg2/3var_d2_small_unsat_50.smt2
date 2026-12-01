; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5522, 17*x - 2570]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 14191564 (* -1375667 z) (* -1375548 y) (* -825064 x) (* 10404 (* x x)) (* 28900 (* y y)) (* 28900 (* z z)) (* 34680 x y) (* 34680 x z) (* 57800 y z)) (+ 24 (* -27 z) (* 92 y) (* 320 x))))
(check-sat)
