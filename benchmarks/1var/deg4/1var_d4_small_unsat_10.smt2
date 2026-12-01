; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 6876, 17*x - 3634, 17*x - 3289, 17*x - 6111]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 502223405019336 (* -7584086408130 x) (* -97817830 (* x x x)) (* 83521 (* x x x x)) (* 41581453807 (* x x))) 0))
(check-sat)
