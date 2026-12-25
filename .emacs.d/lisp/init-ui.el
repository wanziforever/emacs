;;; init-ui.el --- UI settings -*- lexical-binding: nil; -*-

(custom-set-variables
 '(column-number-mode t)
 '(display-time-mode t)
 '(menu-bar-mode nil)
 '(show-paren-when-point-inside-paren t)
 '(truncate-partial-width-windows nil))

(when (display-graphic-p)
  (custom-set-variables
   '(scroll-bar-mode nil)
      '(tool-bar-mode nil)))

(menu-bar-mode -1)
(when (fboundp 'tool-bar-mode)
  (tool-bar-mode -1))
(when (fboundp 'scroll-bar-mode)
  (scroll-bar-mode -1))

(load-theme 'modus-vivendi t)

(provide 'init-ui)
;;; init-ui.el ends here
