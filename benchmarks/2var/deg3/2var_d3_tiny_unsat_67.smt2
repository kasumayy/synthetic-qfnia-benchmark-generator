; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 298, 7*x - 243, 7*y - 234]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16944849 (* -11466 (* x x)) (* 506898 y) (* 886158 x) (* -26509 x y) (* 343 y (* x x))) 27))
(check-sat)
