; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 383, 17*x - 262, 17*x - 84]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8429064 (* -21068100 (* y y)) (* -13483584 (* z z)) (* -10323369 (* x x)) (* 1685159 (* x x x)) (* 2515456 (* z z z)) (* 4913000 (* y y y)) (* 18388631 x) (* 21015536 z) (* 26269455 y) (* -33708960 y z) (* -29495340 x y) (* -23596272 x z) (* 5777688 z (* x x)) (* 6603072 x (* z z)) (* 7222110 y (* x x)) (* 9432960 y (* z z)) (* 10317300 x (* y y)) (* 11791200 z (* y y)) (* 16507680 x y z)) (+ (* 35 y) (* 37 x))))
(check-sat)
