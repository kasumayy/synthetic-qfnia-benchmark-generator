; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 32907, 31*z - 79873, 31*y - 36481, 31*y - 62606]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6003036434679493146 (* -8073589452003857 y) (* -5655153294893618 x) (* -2329875295466295 z) (* 2525873959371 (* y y)) (* -2379496543 x (* y y)) (* -980332437 z (* y y)) (* 2194856236046 x z) (* 3133490328549 y z) (* 7605715288911 x y) (* -2951900817 x y z) (* 923521 x z (* y y))) (+ (* 2410 y) (* 3567 z))))
(check-sat)
