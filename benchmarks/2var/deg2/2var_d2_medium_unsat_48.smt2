; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 10781, 3*x - 9025]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 97298525 (* -772434 x) (* -59418 y) (* 9 (* y y)) (* 1521 (* x x)) (* 494 x y)) (* 260 x y)))
(check-sat)
