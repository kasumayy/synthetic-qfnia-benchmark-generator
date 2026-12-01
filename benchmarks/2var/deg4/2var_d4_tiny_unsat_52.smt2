; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 686, 31*x - 1322, 31*y - 109, 31*y - 1187]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 117336407645 (* -41737667098 y) (* -2751458874 x) (* -39383702 (* y y y)) (* 2518016044 (* y y)) (* -59045762 x (* y y)) (* 923521 x (* y y y)) (* 978719879 x y)) (+ 9 (* 4 x))))
(check-sat)
