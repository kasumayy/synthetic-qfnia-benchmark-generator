; expected = unsat
; degree = 3
; size = small
; factors = [5*y - 283, 5*y - 1262, 5*z - 1884]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -672863064 (* -47100 (* y y)) (* 1785730 z) (* 14553900 y) (* -38293 y z) (* 125 z (* y y))) (* 332 y z)))
(check-sat)
