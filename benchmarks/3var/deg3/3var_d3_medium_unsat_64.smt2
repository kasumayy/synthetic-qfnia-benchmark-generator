; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 5714, 7*x - 3575, 7*x - 7051]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -144034655050 (* -51242240 (* z z)) (* -39232340 (* y y)) (* -28823760 (* x x)) (* 74088 (* x x x)) (* 117649 (* y y y)) (* 175616 (* z z z)) (* 3608820138 x) (* 4210290161 y) (* 4811760184 z) (* -89673920 y z) (* -76863360 x z) (* -67255440 x y) (* 259308 y (* x x)) (* 296352 z (* x x)) (* 302526 x (* y y)) (* 395136 x (* z z)) (* 403368 z (* y y)) (* 460992 y (* z z)) (* 691488 x y z)) 0))
(check-sat)
