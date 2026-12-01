; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 334, 7*x - 331, 7*x - 167]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18462503 (* -2609152 (* x x)) (* -366912 (* y y)) (* -163072 (* z z)) (* 2744 (* z z z)) (* 9261 (* y y y)) (* 175616 (* x x x)) (* 3102526 z) (* 4653789 y) (* 12410104 x) (* -1956864 x y) (* -1304576 x z) (* -489216 y z) (* 12348 y (* z z)) (* 18522 z (* y y)) (* 32928 x (* z z)) (* 74088 x (* y y)) (* 131712 z (* x x)) (* 197568 y (* x x)) (* 98784 x y z)) 15))
(check-sat)
