(ns user
  (:require-macros [cljs.core.async.macros :refer [go]])
  (:require [net.cassiel.iclc-2027.core :as c]
            [cljs.core.async :as async :refer [put! chan <! >!]]
            [goog.string :as gstring]
            [goog.string.format]))

(range 10)
