; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 14492, 31*x - 7529, 31*x - 8616, 31*x - 6614]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6217782172948032 (* -90415933630326 x) (* -1109744541 (* x x x)) (* 923521 (* x x x x)) (* 481918745442 (* x x))) (* 338 x)))
(check-sat)
