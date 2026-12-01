; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 124, 3*x - 130, 3*x - 71, 3*x - 46]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 52647936 (* -40734060 z) (* -32587246 x) (* -24440436 y) (* -1252125 (* z z z)) (* -641088 (* x x x)) (* -270459 (* y y y)) (* 6561 (* y y y y)) (* 20736 (* x x x x)) (* 50625 (* z z z z)) (* 3977424 (* y y)) (* 7070976 (* x x)) (* 11048400 (* z z)) (* -3005100 x (* z z)) (* -2404080 z (* x x)) (* -2253825 y (* z z)) (* -1442448 y (* x x)) (* -1352295 z (* y y)) (* -1081836 x (* y y)) (* 34992 x (* y y y)) (* 43740 z (* y y y)) (* 62208 y (* x x x)) (* 69984 (* x x) (* y y)) (* 103680 z (* x x x)) (* 109350 (* y y) (* z z)) (* 121500 y (* z z z)) (* 162000 x (* z z z)) (* 194400 (* x x) (* z z)) (* 10606464 x y) (* 13258080 y z) (* 17677440 x z) (* -3606120 x y z) (* 174960 x z (* y y)) (* 233280 y z (* x x)) (* 291600 x y (* z z))) (+ 16 (* 2 x))))
(check-sat)
