; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 7195, 7*y - 12620, 7*z - 31664, 7*x - 15245]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 43831199789912000 (* -52333097892997 z) (* -24312075953325 y) (* -20125837878353 x) (* 9427203100 (* z z)) (* -5229035 y (* z z)) (* -4328660 x (* z z)) (* 11163301520 x y) (* 24029628420 x z) (* 29027867295 y z) (* -13328637 x y z) (* 2401 x y (* z z))) (+ (* -125 y) (* 1703 z) (* 4847 x))))
(check-sat)
