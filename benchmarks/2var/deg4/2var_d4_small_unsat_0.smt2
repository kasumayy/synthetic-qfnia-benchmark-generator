; expected = unsat
; degree = 4
; size = small
; factors = [3*y - 647, 3*x - 220, 3*x - 1499, 3*x - 577]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 123113140123 (* -2565308861 x) (* -570848798 y) (* -17469 (* x x x)) (* 13369608 (* x x)) (* -61992 y (* x x)) (* 81 y (* x x x)) (* 11894787 x y)) (+ 303 (* 202 x) (* 382 y))))
(check-sat)
