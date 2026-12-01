; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 237, 7*x - 151, 7*x - 185, 7*x - 304]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2012660880 (* -275246729 x) (* -300811 (* x x x)) (* 2401 (* x x x x)) (* 13806191 (* x x))) (* 12 x)))
(check-sat)
