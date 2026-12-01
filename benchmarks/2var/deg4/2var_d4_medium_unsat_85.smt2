; expected = unsat
; degree = 4
; size = medium
; factors = [31*y - 124898, 31*y - 152723, 31*x - 48592, 31*x - 131517]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 121900812087196220256 (* -106501822417241266 x) (* -54999745053969383 y) (* 6141437775504 (* y y)) (* 18330880161094 (* x x)) (* -8270607211 y (* x x)) (* -5365627219 x (* y y)) (* 923521 (* x x) (* y y)) (* 48051961102129 x y)) (* 4681 y)))
(check-sat)
