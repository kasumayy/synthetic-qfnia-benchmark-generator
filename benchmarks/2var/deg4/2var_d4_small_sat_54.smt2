; expected = sat
; degree = 4
; size = small
; solution = (294, 141)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -683404886889 (* -19 (* y y y y)) (* 31 (* x x x x)) (* 73 x) (* 94 (* y y)) (* 321 (* x x x)) (* 325 (* y y y)) (* 390 (* x x)) (* 606 y) (* -10 x (* y y y)) (* 26 y (* x x)) (* 41 x y) (* 50 x (* y y)) (* 60 (* x x) (* y y)) (* 99 y (* x x x))) (+ (* 12 x) (* 337 y))))
(check-sat)
