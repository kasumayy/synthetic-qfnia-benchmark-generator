; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 29697, 7*x - 30362]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 901660314 (* -3363304 y) (* -2102065 x) (* -1681652 z) (* 784 (* z z)) (* 1225 (* x x)) (* 3136 (* y y)) (* 1960 x z) (* 3136 y z) (* 3920 x y)) 0))
(check-sat)
