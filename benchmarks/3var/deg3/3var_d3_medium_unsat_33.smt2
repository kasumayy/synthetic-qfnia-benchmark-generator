; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 21677, 5*x - 19106, 5*x - 7102]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2941369731724 (* -234636500 (* x x)) (* -58659125 (* y y)) (* -43096500 (* z z)) (* 27000 (* z z z)) (* 42875 (* y y y)) (* 343000 (* x x x)) (* 21114048840 z) (* 24633056980 y) (* 49266118540 x) (* -234636500 x y) (* -201117000 x z) (* -100558500 y z) (* 94500 y (* z z)) (* 110250 z (* y y)) (* 189000 x (* z z)) (* 257250 x (* y y)) (* 441000 z (* x x)) (* 514500 y (* x x)) (* 441000 x y z)) (* 4580 x)))
(check-sat)
