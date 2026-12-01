; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 404, 17*x - 407, 17*x - 747]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -122827716 (* -45026200 (* z z)) (* -36471222 (* x x)) (* -16209432 (* y y)) (* 1061208 (* y y y)) (* 3581577 (* x x x)) (* 4913000 (* z z z)) (* 78564990 y) (* 117847485 x) (* 130941658 z) (* -81047160 x z) (* -54031440 y z) (* -48628296 x y) (* 4775436 x (* y y)) (* 5306040 z (* y y)) (* 7163154 y (* x x)) (* 8843400 y (* z z)) (* 11938590 z (* x x)) (* 13265100 x (* z z)) (* 15918120 x y z)) (* 8 z)))
(check-sat)
