;;; Sequoia Sequoia Monochrome Dark for Emacs -*- lexical-binding: t; -*-

(deftheme sequoia-monochrome-dark
  "Sequoia Sequoia Monochrome Dark theme")

(custom-theme-set-faces
 `(default ((t (:foreground "#868690" :background "#0f1014"))))
 `(cursor ((t (:background "#7c829d"))))
 `(font-lock-comment-face ((t (:foreground "#43444d" :slant italic))))
 `(font-lock-keyword-face ((t (:foreground "#626983"))))
 `(font-lock-string-face ((t (:foreground "#d3d5de"))))
 `(font-lock-function-name-face ((t (:foreground "#999eb2" :slant italic))))
 `(font-lock-variable-name-face ((t (:foreground "#b6bac8" :slant italic))))
 `(font-lock-type-face ((t (:foreground "#7c829d"))))
 `(font-lock-constant-face ((t (:foreground "#626983"))))
 `(font-lock-builtin-face ((t (:foreground "#7c829d"))))
 `(error ((t (:foreground "#999eb2"))))
 `(mode-line ((t (:foreground "#868690" :background "#111216"))))
 `(region ((t (:background "#817c9c26")))))

(provide-theme 'sequoia-monochrome-dark)
