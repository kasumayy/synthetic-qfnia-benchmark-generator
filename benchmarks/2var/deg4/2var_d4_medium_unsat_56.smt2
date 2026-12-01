; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 17222, 5*x - 18338, 5*x - 11793, 5*x - 12516]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 46614969704238768 (* -710924201537220 x) (* -387776837202120 y) (* -9960704875 (* x x x)) (* -1616463000 (* y y y)) (* 810000 (* y y y y)) (* 9150625 (* x x x x)) (* 1195061637600 (* y y)) (* 4016734948600 (* x x)) (* -16299335250 y (* x x)) (* -8890546500 x (* y y)) (* 5940000 x (* y y y)) (* 16335000 (* x x) (* y y)) (* 19965000 y (* x x x)) (* 4381892673060 x y)) (* 1860 x y)))
(check-sat)
