; expected = unsat
; degree = 3
; size = small
; factors = [17*z - 6619, 17*x - 1664, 17*y - 1318]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14516473088 (* 37284019 z) (* 148305724 x) (* 187238222 y) (* -1912891 x y) (* -480896 y z) (* -380902 x z) (* 4913 x y z)) (+ (* -50 y) (* 410 x) (* 435 z))))
(check-sat)
