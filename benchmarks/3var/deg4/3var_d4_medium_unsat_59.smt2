; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 22309, 5*z - 18119, 5*x - 5849, 5*y - 9301]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 21990018474178279 (* -23726609267010 x) (* -11821319463783 y) (* -6068220780134 z) (* 4213120475 (* x x)) (* -2264875 y (* x x)) (* -1162625 z (* x x)) (* 3262133525 y z) (* 6547438950 x z) (* 12754870050 x y) (* -3519750 x y z) (* 625 y z (* x x))) (+ (* 3071 z) (* 4112 y))))
(check-sat)
