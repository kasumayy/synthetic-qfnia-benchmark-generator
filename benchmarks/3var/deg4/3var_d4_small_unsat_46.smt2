; expected = unsat
; degree = 4
; size = small
; factors = [7*z - 1626, 7*y - 2621, 7*y - 1677, 7*x - 2616]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 18696416077872 (* -127974290976 y) (* -80488876104 z) (* -50028636294 x) (* 208427184 (* y y)) (* -897288 z (* y y)) (* -557718 x (* y y)) (* 215375738 x z) (* 342438852 x y) (* 550934832 y z) (* -1474214 x y z) (* 2401 x z (* y y))) (* 305 x z)))
(check-sat)
