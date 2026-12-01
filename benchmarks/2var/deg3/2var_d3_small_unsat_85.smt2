; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 751, 3*x - 1021, 3*y - 508]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -389519668 (* -4572 (* x x)) (* 2300313 y) (* 2700766 x) (* -15948 x y) (* 27 y (* x x))) (* 238 x)))
(check-sat)
