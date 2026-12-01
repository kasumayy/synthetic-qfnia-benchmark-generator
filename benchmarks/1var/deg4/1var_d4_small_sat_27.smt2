; expected = sat
; degree = 4
; size = small
; solution = [317, 365, 370, 121]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5180113330 (* x x x x) (* -87344182 x) (* -1173 (* x x x)) (* 495337 (* x x))) (+ 480 (* 113 x))))
(check-sat)
