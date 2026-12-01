; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 4947, 5*x - 16173]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 80007831 (* -1478400 x) (* -950400 z) (* -633600 y) (* 900 (* y y)) (* 2025 (* z z)) (* 4900 (* x x)) (* 2700 y z) (* 6300 x z) (* 7357 x y)) (* 3157 x y)))
(check-sat)
