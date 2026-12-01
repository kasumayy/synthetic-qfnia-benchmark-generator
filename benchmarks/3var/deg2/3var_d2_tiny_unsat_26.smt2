; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 261, 7*x - 47]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 12267 (* -25872 x) (* -21514 z) (* -12936 y) (* 1764 (* y y)) (* 4900 (* z z)) (* 7056 (* x x)) (* 5880 y z) (* 7056 x y) (* 11760 x z)) (* 46 z)))
(check-sat)
