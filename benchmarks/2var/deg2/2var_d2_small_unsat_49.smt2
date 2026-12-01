; expected = unsat
; degree = 2
; size = small
; factors = [31*y - 5351, 31*x - 8973]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 48014523 (* -278163 y) (* -165881 x) (* 1331 x y)) (* 370 x y)))
(check-sat)
