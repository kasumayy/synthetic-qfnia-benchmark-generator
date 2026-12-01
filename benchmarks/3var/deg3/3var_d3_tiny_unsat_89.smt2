; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 737, 17*x - 489, 17*x - 500]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -180196500 (* -24441886 (* z z)) (* -17957304 (* x x)) (* -498814 (* y y)) (* 4913 (* y y y)) (* 1061208 (* x x x)) (* 1685159 (* z z z)) (* 16547681 y) (* 99286086 x) (* 115833767 z) (* -41900368 x z) (* -6983396 y z) (* -5985768 x y) (* 88434 x (* y y)) (* 103173 z (* y y)) (* 530604 y (* x x)) (* 722211 y (* z z)) (* 3714228 z (* x x)) (* 4333266 x (* z z)) (* 1238076 x y z)) (* 8 x z)))
(check-sat)
