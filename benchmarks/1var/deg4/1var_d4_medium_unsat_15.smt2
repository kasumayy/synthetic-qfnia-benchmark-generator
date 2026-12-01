; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 4848, 5*x - 4293, 5*x - 24323, 5*x - 13818]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6994969541947296 (* -19330272702990 x) (* -5910250 (* x x x)) (* 625 (* x x x x)) (* 17638863975 (* x x))) 0))
(check-sat)
