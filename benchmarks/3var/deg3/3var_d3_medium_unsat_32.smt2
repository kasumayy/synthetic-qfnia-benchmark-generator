; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 91275, 31*x - 70901, 31*x - 15838]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -102495439218450 (* -13856787774 (* y y)) (* -8382501246 (* z z)) (* -171071454 (* x x)) (* 29791 (* x x x)) (* 10218313 (* z z z)) (* 21717639 (* y y y)) (* 280241000153 x) (* 1961687001071 z) (* 2522169006020 y) (* -21555003204 y z) (* -3079286172 x y) (* -2395000356 x z) (* 625611 z (* x x)) (* 804357 y (* x x)) (* 4379277 x (* z z)) (* 7239213 x (* y y)) (* 39413493 y (* z z)) (* 50674491 z (* y y)) (* 11260998 x y z)) (* 4643 y)))
(check-sat)
