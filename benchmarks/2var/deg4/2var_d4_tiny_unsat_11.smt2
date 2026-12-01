; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 128, 3*x - 143, 3*y - 41, 3*y - 38]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 28517681 (* -4338022 y) (* -1266627 x) (* 14022 (* x x)) (* 164736 (* y y)) (* -7317 x (* y y)) (* -2133 y (* x x)) (* 81 (* x x) (* y y)) (* 192681 x y)) (+ 49 (* 26 y) (* 27 x))))
(check-sat)
