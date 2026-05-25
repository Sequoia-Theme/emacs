;;; Sequoia Sequoia Retro Light for Emacs -*- lexical-binding: t; -*-

(deftheme sequoia-retro-light
  "Sequoia Sequoia Retro Light theme")

(custom-theme-set-faces
 `(default ((t (:foreground "#282930" :background "#edeef2"))))
 `(cursor ((t (:background "#456a82"))))
 `(font-lock-comment-face ((t (:foreground "#565760" :slant italic))))
 `(font-lock-keyword-face ((t (:foreground "#4a704e"))))
 `(font-lock-string-face ((t (:foreground "#bf5238"))))
 `(font-lock-function-name-face ((t (:foreground "#5f7982" :slant italic))))
 `(font-lock-variable-name-face ((t (:foreground "#8a6539" :slant italic))))
 `(font-lock-type-face ((t (:foreground "#456a82"))))
 `(font-lock-constant-face ((t (:foreground "#4a704e"))))
 `(font-lock-builtin-face ((t (:foreground "#456a82"))))
 `(error ((t (:foreground "#5f7982"))))
 `(mode-line ((t (:foreground "#282930" :background "#e2e3e8"))))
 `(region ((t (:background "#817c9c38")))))

(provide-theme 'sequoia-retro-light)
