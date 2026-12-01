; expected = unsat
; degree = 3
; size = medium
; factors = [17*z - 45596, 17*y - 26172, 17*x - 43711]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -52162019695381 (* 19448072964 z) (* 20286755494 x) (* 33881794852 y) (* -13177244 x y) (* -12632479 y z) (* -7563708 x z) (* 4913 x y z)) (+ 2651 (* 790 x))))
(check-sat)
