; expected = sat
; degree = 4
; size = medium
; solution = (917, 1594)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5678096415273986 (* -326 (* y y y y)) (* -198 (* y y)) (* -142 (* x x)) (* 2571 (* x x x x)) (* 2816 x) (* 2989 (* y y y)) (* 3327 (* x x x)) (* 4365 y) (* -255 (* x x) (* y y)) (* -160 y (* x x)) (* 507 y (* x x x)) (* 1578 x (* y y y)) (* 4370 x y) (* 4879 x (* y y))) (* 497 y)))
(check-sat)
