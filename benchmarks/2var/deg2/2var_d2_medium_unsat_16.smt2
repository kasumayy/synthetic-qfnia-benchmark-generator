; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 22598, 7*x - 30157]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 681488036 (* -3692850 x) (* -2954280 y) (* 3136 (* y y)) (* 4900 (* x x)) (* 7840 x y)) 150))
(check-sat)
