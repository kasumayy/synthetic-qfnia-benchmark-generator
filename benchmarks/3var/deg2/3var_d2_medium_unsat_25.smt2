; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 95842, 31*x - 71249]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6828646658 (* -36258747 z) (* -31078926 y) (* -20719284 x) (* 15376 (* x x)) (* 34596 (* y y)) (* 47089 (* z z)) (* 49764 x y) (* 53816 x z) (* 80724 y z)) (* 3636 x y)))
(check-sat)
