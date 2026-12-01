; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 20406, 5*x - 22088, 5*y - 8473, 5*z - 11504]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 43933960516613376 (* -36690820323371 y) (* -19095080196720 z) (* -9945210185760 x) (* 6352508800 (* y y)) (* -2761000 z (* y y)) (* -1438000 x (* y y)) (* 4322500950 x z) (* 8305600400 x y) (* 15946983800 y z) (* -3609875 x y z) (* 625 x z (* y y))) (* 3669 y)))
(check-sat)
