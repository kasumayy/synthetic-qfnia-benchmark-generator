; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 127984, 31*x - 109264, 31*x - 62491, 31*x - 82456]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 72056391984793655296 (* -100732227653812480 x) (* -11385971245 (* x x x)) (* 923521 (* x x x x)) (* 51437705214408 (* x x))) 0))
(check-sat)
