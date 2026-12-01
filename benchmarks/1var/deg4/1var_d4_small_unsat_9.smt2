; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 847, 3*x - 926, 3*x - 1037, 3*x - 1228]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 998783870890 (* -12102874059 x) (* -109026 (* x x x)) (* 81 (* x x x x)) (* 54662427 (* x x))) (+ 498 (* 15 x))))
(check-sat)
