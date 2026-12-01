; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 93259, 31*x - 138514, 31*y - 100713, 31*z - 152462]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 198349710334979947780 (* -110324427210607759 x) (* -61053101589510572 y) (* -40330318508115978 z) (* 14756064095166 (* x x)) (* -4541995442 y (* x x)) (* -3000340983 z (* x x)) (* 12413887718086 y z) (* 22432194537189 x z) (* 33958448696086 x y) (* -6904749443 x y z) (* 923521 y z (* x x))) (+ 4624 (* 2219 x))))
(check-sat)
