; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 14334, 7*x - 29956, 7*x - 32748]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14061640927392 (* -377486200 (* x x)) (* -184968238 (* y y)) (* 117649 (* y y y)) (* 343000 (* x x x)) (* 92110112976 y) (* 131585875680 x) (* -528480680 x y) (* 504210 x (* y y)) (* 720300 y (* x x))) 0))
(check-sat)
