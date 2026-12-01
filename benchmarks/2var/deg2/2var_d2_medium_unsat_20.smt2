; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 2717, 3*x - 8332]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 22638044 (* -132588 y) (* -66294 x) (* 36 (* x x)) (* 144 (* y y)) (* 4564 x y)) (* 4420 x y)))
(check-sat)
