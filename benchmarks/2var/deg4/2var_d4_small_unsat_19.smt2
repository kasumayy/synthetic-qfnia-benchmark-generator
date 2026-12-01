; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1078, 3*x - 1492, 3*x - 547, 3*y - 586]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 515552059792 (* -5298903851 x) (* -2639344679 y) (* -15822 (* x x x)) (* 16439058 (* x x)) (* -84159 y (* x x)) (* 81 y (* x x x)) (* 27127494 x y)) (+ (* -23 x) (* 337 y))))
(check-sat)
