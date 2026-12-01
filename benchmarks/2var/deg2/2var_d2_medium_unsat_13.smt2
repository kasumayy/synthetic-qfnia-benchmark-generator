; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 25981, 7*x - 18404]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 478154324 (* -1864233 y) (* -310695 x) (* 49 (* x x)) (* 1764 (* y y)) (* 588 x y)) (* -63 y)))
(check-sat)
