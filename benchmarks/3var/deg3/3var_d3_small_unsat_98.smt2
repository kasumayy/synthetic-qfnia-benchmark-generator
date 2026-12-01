; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1919, 7*x - 1927, 7*x - 2606]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9636761278 (* -15491252 (* y y)) (* -2845332 (* x x)) (* -1264592 (* z z)) (* 2744 (* z z z)) (* 9261 (* x x x)) (* 117649 (* y y y)) (* 192088246 z) (* 288132867 x) (* 672308861 y) (* -13278216 x y) (* -8852144 y z) (* -3793776 x z) (* 12348 x (* z z)) (* 18522 z (* x x)) (* 28812 y (* z z)) (* 64827 y (* x x)) (* 100842 z (* y y)) (* 151263 x (* y y)) (* 86436 x y z)) (* 498 x)))
(check-sat)
