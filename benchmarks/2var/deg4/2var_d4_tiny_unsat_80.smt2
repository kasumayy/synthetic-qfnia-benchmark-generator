; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 46, 3*x - 107, 3*x - 112, 3*x - 94]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 51818816 (* -86615628 x) (* -62993184 y) (* -12901383 (* x x x)) (* -4962816 (* y y y)) (* 331776 (* y y y y)) (* 1185921 (* x x x x)) (* 27053568 (* y y)) (* 51148152 (* x x)) (* -28148472 y (* x x)) (* -20471616 x (* y y)) (* 1824768 x (* y y y)) (* 3449952 y (* x x x)) (* 3763584 (* x x) (* y y)) (* 74397315 x y)) (* 3 x y)))
(check-sat)
