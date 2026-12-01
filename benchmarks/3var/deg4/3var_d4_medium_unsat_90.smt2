; expected = unsat
; degree = 4
; size = medium
; factors = [5*z - 13034, 5*x - 3187, 5*z - 4136, 5*y - 3674]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 631218126943712 (* -1005220907967 z) (* -990301420792 x) (* -859033921382 y) (* 292725950 (* z z)) (* -459250 x (* z z)) (* -398375 y (* z z)) (* 1347715600 x y) (* 1368019750 y z) (* 1577064500 x z) (* -2146250 x y z) (* 625 x y (* z z))) (+ (* 2058 y) (* 2088 x) (* 4333 z))))
(check-sat)
