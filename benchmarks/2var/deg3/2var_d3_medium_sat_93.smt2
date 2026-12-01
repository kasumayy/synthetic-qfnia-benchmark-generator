; expected = sat
; degree = 3
; size = medium
; solution = (1579, 4528)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -205601980050938 (* -60 (* y y y)) (* 729 (* x x)) (* 1333 y) (* 2782 (* x x x)) (* 2832 (* y y)) (* 4982 x) (* 4557 x (* y y)) (* 4659 y (* x x)) (* 6566 x y)) (+ 163 (* 1686 x y))))
(check-sat)
