; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 3194, 7*x - 2110, 7*x - 2676, 7*x - 680]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12263442211340 (* -2032934888880 y) (* -1807053234560 x) (* -2165407020 (* y y y)) (* -1520834560 (* x x x)) (* 9834496 (* x x x x)) (* 15752961 (* y y y y)) (* 82662589184 (* x x)) (* 104619839436 (* y y)) (* -5774418720 x (* y y)) (* -5132816640 y (* x x)) (* 44255232 y (* x x x)) (* 56010528 x (* y y y)) (* 74680704 (* x x) (* y y)) (* 185990825664 x y)) 140))
(check-sat)
