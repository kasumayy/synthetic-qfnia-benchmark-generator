; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1871, 7*x - 2080]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3891919 (* -248913 z) (* -248657 y) (* -55054 x) (* 196 (* x x)) (* 3969 (* y y)) (* 3969 (* z z)) (* 1764 x y) (* 1764 x z) (* 7938 y z)) (+ 239 (* 256 y) (* 260 x))))
(check-sat)
