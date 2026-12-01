; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 9755, 17*x - 16196, 17*x - 50911]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8043529693780 (* -2221311800 (* y y)) (* -1088442782 (* x x)) (* -355409888 (* z z)) (* 314432 (* z z z)) (* 1685159 (* x x x)) (* 4913000 (* y y y)) (* 100584467188 z) (* 176022817579 x) (* 251461167970 y) (* -3109832945 x y) (* -1777049440 y z) (* -1243934608 x z) (* 1650768 x (* z z)) (* 2358240 y (* z z)) (* 2888844 z (* x x)) (* 5895600 z (* y y)) (* 7222110 y (* x x)) (* 10317300 x (* y y)) (* 8253840 x y z)) (* 3575 x y)))
(check-sat)
