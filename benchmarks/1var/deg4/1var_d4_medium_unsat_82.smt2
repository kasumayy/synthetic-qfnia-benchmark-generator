; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 116812, 31*x - 79675, 31*x - 37275, 31*x - 111616]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 38721630698903042683 (* -68299492875658900 x) (* -10289155998 (* x x x)) (* 923521 (* x x x x)) (* 41056445908737 (* x x))) 2683))
(check-sat)
