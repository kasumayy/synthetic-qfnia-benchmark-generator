; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 663, 31*x - 1108, 31*y - 1306]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -959392824 (* -1255066 (* x x)) (* 22772734 y) (* 71700706 x) (* -1701931 x y) (* 29791 y (* x x))) (* 10 y)))
(check-sat)
