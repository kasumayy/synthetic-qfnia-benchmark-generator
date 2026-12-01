; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 5407, 3*x - 2878, 3*x - 4705]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -73216132930 (* -22914360 (* x x)) (* -9469710 (* z z)) (* -4208760 (* y y)) (* 5832 (* y y y)) (* 19683 (* z z z)) (* 74088 (* x x x)) (* 981765456 y) (* 1472641317 z) (* 2290775382 x) (* -29461320 x z) (* -19640880 x y) (* -12626280 y z) (* 26244 z (* y y)) (* 39366 y (* z z)) (* 40824 x (* y y)) (* 91854 x (* z z)) (* 95256 y (* x x)) (* 142884 z (* x x)) (* 122472 x y z)) (* 4578 y)))
(check-sat)
