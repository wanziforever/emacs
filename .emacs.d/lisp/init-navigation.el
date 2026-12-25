;;; init-navigation.el --- Navigation settings -*- lexical-binding: nil; -*-

;; View mode
(require 'view)
(define-key ctl-x-map "\C-q" #'view-mode)

(defun common-hook ()
  (view-mode 1))

(add-hook 'find-file-hook #'common-hook)

;; Scrolling behavior
(setq scroll-preserve-screen-position t
      scroll-step 1
      scroll-margin 1
      scroll-conservatively 10000)

;; Window navigation
(global-set-key (kbd "C-<down>") #'windmove-down)
(global-set-key (kbd "C-<up>") #'windmove-up)
(global-set-key (kbd "C-<right>") #'windmove-right)
(global-set-key (kbd "C-<left>") #'windmove-left)
(global-set-key (kbd "M-j") #'windmove-down)
(global-set-key (kbd "M-k") #'windmove-up)
(global-set-key (kbd "M-l") #'windmove-right)
(global-set-key (kbd "M-h") #'windmove-left)

(provide 'init-navigation)
;;; init-navigation.el ends here
