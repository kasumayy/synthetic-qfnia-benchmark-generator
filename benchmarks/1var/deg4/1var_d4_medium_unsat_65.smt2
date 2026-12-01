; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 58341, 17*x - 76129, 17*x - 49542, 17*x - 49960]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10993094434191138480 (* -13170945861757926 x) (* -1149504436 (* x x x)) (* 83521 (* x x x x)) (* 5865715737961 (* x x))) 0))
(check-sat)
