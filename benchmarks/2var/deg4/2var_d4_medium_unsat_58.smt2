; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 18047, 7*x - 11821, 7*x - 9677, 7*x - 34814]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 71871035432384786 (* -273753295324894 x) (* -273753295324894 y) (* -204041096 (* x x x)) (* -204041096 (* y y y)) (* 38416 (* x x x x)) (* 38416 (* y y y y)) (* 368300827188 (* x x)) (* 368300827188 (* y y)) (* -612123288 x (* y y)) (* -612123288 y (* x x)) (* 153664 x (* y y y)) (* 153664 y (* x x x)) (* 230496 (* x x) (* y y)) (* 736601657445 x y)) (* 3069 x y)))
(check-sat)
