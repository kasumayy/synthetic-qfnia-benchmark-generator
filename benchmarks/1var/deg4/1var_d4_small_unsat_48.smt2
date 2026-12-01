; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 9966, 31*x - 4043, 31*x - 13430, 31*x - 6317]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3418310536993153 (* -61508421333956 x) (* -1005624996 (* x x x)) (* 923521 (* x x x x)) (* 386096713731 (* x x))) 373))
(check-sat)
