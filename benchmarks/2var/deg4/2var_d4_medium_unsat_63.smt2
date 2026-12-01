; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 7312, 5*x - 9941, 5*x - 22444, 5*x - 6872]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 11211137198803456 (* -239597905828800 y) (* -215638115245920 x) (* -5821125000 (* y y y)) (* -4243600125 (* x x x)) (* 4100625 (* x x x x)) (* 6250000 (* y y y y)) (* 1483743233700 (* x x)) (* 1831781770000 (* y y)) (* -15717037500 x (* y y)) (* -14145333750 y (* x x)) (* 18225000 y (* x x x)) (* 22500000 x (* y y y)) (* 30375000 (* x x) (* y y)) (* 3297207186000 x y)) 0))
(check-sat)
