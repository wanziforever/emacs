;;; init-basic.el --- Basic settings -*- lexical-binding: nil; -*-

;; Disable startup message
(setq inhibit-startup-message t)

;; Default major mode
(setq default-major-mode 'text-mode)

;; Window title
(setq frame-title-format '("" "%b @ %f"))

;; Case-insensitive search
(set-default 'case-fold-search t)

;; Completion ignores case
(setq completion-ignore-case t)
(setq read-file-name-completion-ignore-case t)

(provide 'init-basic)
;;; init-basic.el ends here
