; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1108, 3*y - 1387, 3*y - 311]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -477943556 (* -9972 (* y y)) (* 1294071 x) (* 5644275 y) (* -15282 x y) (* 27 x (* y y))) (* 123 y)))
(check-sat)
