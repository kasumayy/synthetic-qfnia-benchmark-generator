; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4399, 17*x - 6807, 17*x - 4637]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -138850295541 (* -224352723 (* y y)) (* -18314508 (* x x)) (* -18314508 (* z z)) (* 39304 (* x x x)) (* 39304 (* z z z)) (* 1685159 (* y y y)) (* 2784811310 z) (* 2784811635 x) (* 9746839799 y) (* -128201556 x y) (* -128201556 y z) (* -36629016 x z) (* 117912 x (* z z)) (* 117912 z (* x x)) (* 412692 y (* x x)) (* 412692 y (* z z)) (* 1444422 x (* y y)) (* 1444422 z (* y y)) (* 825384 x y z)) (+ (* 214 y) (* 325 x))))
(check-sat)
