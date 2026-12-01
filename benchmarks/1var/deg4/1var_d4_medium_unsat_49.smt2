; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 26221, 7*x - 21530, 7*x - 15271, 7*x - 27763]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 239346538287814490 (* -311774867359165 x) (* -31139255 (* x x x)) (* 2401 (* x x x x)) (* 149127748413 (* x x))) (* 2436 x)))
(check-sat)
