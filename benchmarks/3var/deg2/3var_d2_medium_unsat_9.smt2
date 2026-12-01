; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 10596, 5*x - 12218]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 129461928 (* -1596980 x) (* -1023946 z) (* -114247 y) (* 25 (* y y)) (* 2025 (* z z)) (* 4900 (* x x)) (* 450 y z) (* 700 x y) (* 6300 x z)) (+ (* -177 y) (* 2684 z))))
(check-sat)
