; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8182, 3*x - 14359, 3*x - 3076]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -361384897954 (* -45188388 (* x x)) (* -18674793 (* z z)) (* -11297097 (* y y)) (* 9261 (* y y y)) (* 19683 (* z z z)) (* 74088 (* x x x)) (* 3923250534 y) (* 5044179258 z) (* 7846501068 x) (* -58099356 x z) (* -45188388 x y) (* -29049678 y z) (* 35721 z (* y y)) (* 45927 y (* z z)) (* 55566 x (* y y)) (* 91854 x (* z z)) (* 111132 y (* x x)) (* 142884 z (* x x)) (* 142884 x y z)) 1734))
(check-sat)
