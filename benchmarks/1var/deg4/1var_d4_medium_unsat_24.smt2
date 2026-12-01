; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 126633, 31*x - 125061, 31*x - 103741, 31*x - 115028]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 188983022862996461657 (* -200511298240024779 x) (* -14015563233 (* x x x)) (* 923521 (* x x x x)) (* 79602334299167 (* x x))) 4133))
(check-sat)
