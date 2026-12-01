; expected = unsat
; degree = 4
; size = medium
; factors = [31*y - 27284, 31*x - 61328, 31*z - 74816, 31*z - 21101]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2641583634958818855 (* -4975355568531904 z) (* -3001359503137297 y) (* -1335264360222950 x) (* 1608015499072 (* z z)) (* -1827022448 y (* z z)) (* -812817644 x (* z z)) (* 1517123411776 x y) (* 2514936450308 x z) (* 5652984262736 y z) (* -2857463347 x y z) (* 923521 x y (* z z))) (+ 3623 (* -486 x) (* 4591 y))))
(check-sat)
