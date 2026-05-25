;;; Sequoia Sequoia Retro Dark for Emacs -*- lexical-binding: t; -*-

(deftheme sequoia-retro-dark
  "Sequoia Sequoia Retro Dark theme")

(custom-theme-set-faces
 `(default ((t (:foreground "#868690" :background "#0f1014"))))
 `(cursor ((t (:background "#5c87a4"))))
 `(font-lock-comment-face ((t (:foreground "#43444d" :slant italic))))
 `(font-lock-keyword-face ((t (:foreground "#648f68"))))
 `(font-lock-string-face ((t (:foreground "#da674b"))))
 `(font-lock-function-name-face ((t (:foreground "#829fa7" :slant italic))))
 `(font-lock-variable-name-face ((t (:foreground "#a27e57" :slant italic))))
 `(font-lock-type-face ((t (:foreground "#5c87a4"))))
 `(font-lock-constant-face ((t (:foreground "#648f68"))))
 `(font-lock-builtin-face ((t (:foreground "#5c87a4"))))
 `(error ((t (:foreground "#829fa7"))))
 `(mode-line ((t (:foreground "#868690" :background "#111216"))))
 `(region ((t (:background "#817c9c26")))))

(provide-theme 'sequoia-retro-dark)
