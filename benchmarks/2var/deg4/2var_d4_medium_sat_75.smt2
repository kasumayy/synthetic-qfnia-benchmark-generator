; expected = sat
; degree = 4
; size = medium
; solution = (-244, 4173)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1105684333754078104 (* x x x x) (* 239 (* y y)) (* 741 (* y y y)) (* 2068 (* x x x)) (* 2454 x) (* 2742 (* x x)) (* 3502 y) (* 3743 (* y y y y)) (* 763 (* x x) (* y y)) (* 1062 x (* y y)) (* 1505 y (* x x)) (* 1687 x (* y y y)) (* 1851 x y) (* 4781 y (* x x x))) (+ 2673 (* 1375 x))))
(check-sat)
