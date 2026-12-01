; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 34059, 17*x - 82062, 17*x - 83259]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -232704713575422 (* -5762082000 (* x x)) (* -5762082000 (* y y)) (* -4667286420 (* z z)) (* 3581577 (* z z z)) (* 4913000 (* x x x)) (* 4913000 (* y y y)) (* 1906849403541 z) (* 2118721559490 y) (* 2118721561493 x) (* -11524164000 x y) (* -10371747600 x z) (* -10371747600 y z) (* 11938590 x (* z z)) (* 11938590 y (* z z)) (* 13265100 z (* x x)) (* 13265100 z (* y y)) (* 14739000 x (* y y)) (* 14739000 y (* x x)) (* 26530200 x y z)) (* 2003 x)))
(check-sat)
