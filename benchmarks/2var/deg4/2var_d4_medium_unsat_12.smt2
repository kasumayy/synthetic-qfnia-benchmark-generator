; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 13886, 5*x - 9329, 5*x - 3373, 5*x - 24054]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 10510319103232510 (* -326189465368080 x) (* -27182455447340 y) (* -10938672000 (* x x x)) (* -6330250 (* y y y)) (* 625 (* y y y y)) (* 12960000 (* x x x x)) (* 21184861025 (* y y)) (* 3050619987600 (* x x)) (* -2734668000 y (* x x)) (* -227889000 x (* y y)) (* 30000 x (* y y y)) (* 540000 (* x x) (* y y)) (* 4320000 y (* x x x)) (* 508436664600 x y)) 2362))
(check-sat)
