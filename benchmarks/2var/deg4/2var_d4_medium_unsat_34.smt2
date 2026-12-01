; expected = unsat
; degree = 4
; size = medium
; factors = [7*y - 29007, 7*x - 15691, 7*y - 25994, 7*y - 18979]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 224543184594334882 (* -197472859939881 y) (* -100172219240417 x) (* -5382013 (* y y y)) (* 56880188820 (* y y)) (* -25375140 x (* y y)) (* 2401 x (* y y y)) (* 88095724913 x y)) (+ 1420 (* 3757 x) (* 4388 y))))
(check-sat)
