; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 3559, 7*x - 6903, 7*x - 25595, 7*x - 5063]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3183676433471433 (* -14762602227352 x) (* -14104160 (* x x x)) (* 2401 (* x x x x)) (* 23270063642 (* x x))) 588))
(check-sat)
