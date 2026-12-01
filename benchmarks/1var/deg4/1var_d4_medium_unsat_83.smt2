; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 7567, 5*x - 12722, 5*x - 23714, 5*x - 12396]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 28298636349221939 (* -47201719160780 x) (* -7049875 (* x x x)) (* 625 (* x x x x)) (* 28071547700 (* x x))) 3683))
(check-sat)
