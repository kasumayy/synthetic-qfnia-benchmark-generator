; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 6706, 5*x - 11071, 5*x - 10488, 5*x - 21556]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16784609955373187 (* -31990134497000 x) (* -6227625 (* x x x)) (* 625 (* x x x x)) (* 21749191050 (* x x))) 1859))
(check-sat)
