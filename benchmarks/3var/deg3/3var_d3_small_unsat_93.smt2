; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1286, 7*x - 2781, 7*x - 431]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1541413746 (* -14105728 (* z z)) (* -10799698 (* y y)) (* -3526432 (* x x)) (* 21952 (* x x x)) (* 117649 (* y y y)) (* 175616 (* z z z)) (* 149218804 x) (* 261132907 y) (* 298438041 z) (* -24685024 y z) (* -14105728 x z) (* -12342512 x y) (* 115248 y (* x x)) (* 131712 z (* x x)) (* 201684 x (* y y)) (* 263424 x (* z z)) (* 403368 z (* y y)) (* 460992 y (* z z)) (* 460992 x y z)) (* 433 z)))
(check-sat)
