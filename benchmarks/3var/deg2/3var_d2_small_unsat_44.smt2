; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2173, 7*x - 1950]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4237410 (* -259749 x) (* -230888 y) (* -86583 z) (* 441 (* z z)) (* 3136 (* y y)) (* 3969 (* x x)) (* 2352 y z) (* 2646 x z) (* 7056 x y)) 60))
(check-sat)
