; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 35753, 17*x - 17945, 17*y - 52707]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -33816156841499 (* -15232323 (* x x)) (* 10906988945 y) (* 48114428394 x) (* -15518722 x y) (* 4913 y (* x x))) (+ 1096 (* 132 x))))
(check-sat)
