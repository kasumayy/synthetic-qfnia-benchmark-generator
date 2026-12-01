; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 22683, 5*x - 10568, 5*y - 3107, 5*y - 21787]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 16226766397462296 (* -33414050929974 y) (* -7677311883735 x) (* -1321000 (* y y y)) (* 12569843400 (* y y)) (* -5947125 x (* y y)) (* 625 x (* y y y)) (* 15809070275 x y)) (* 3266 y)))
(check-sat)
