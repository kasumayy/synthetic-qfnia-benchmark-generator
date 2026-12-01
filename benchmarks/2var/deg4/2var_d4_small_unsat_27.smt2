; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 5266, 31*x - 3427, 31*x - 6491, 31*x - 7952]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 931500172635824 (* -219898012432620 y) (* -43979602486143 x) (* -689244576000 (* y y y)) (* -5513956608 (* x x x)) (* 14776336 (* x x x x)) (* 9235210000 (* y y y y)) (* 750410353972 (* x x)) (* 18760258849300 (* y y)) (* -413546745600 x (* y y)) (* -82709349120 y (* x x)) (* 295526720 y (* x x x)) (* 2216450400 (* x x) (* y y)) (* 7388168000 x (* y y y)) (* 7504103539720 x y)) (+ 400 (* 381 x))))
(check-sat)
