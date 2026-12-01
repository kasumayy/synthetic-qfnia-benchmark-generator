; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 2186, 17*x - 7835]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 17127310 (* -1873927 x) (* -340714 z) (* -170357 y) (* 289 (* y y)) (* 1156 (* z z)) (* 34969 (* x x)) (* 1244 y z) (* 6358 x y) (* 12716 x z)) (* 88 y z)))
(check-sat)
