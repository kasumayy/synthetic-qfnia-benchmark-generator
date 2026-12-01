; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 721, 3*x - 1214]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 875294 (* -63855 x) (* -52245 y) (* 729 (* y y)) (* 1089 (* x x)) (* 1782 x y)) 0))
(check-sat)
