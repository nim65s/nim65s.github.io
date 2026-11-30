#import "../../../my-slides.typ": *

#set text(lang: "en")

#show: doc => my-slides(
  doc,
  presentation_title: "TP 4",
  presentation_subtitle: "UPSSITECH - KUSR9AC3",
  date: "2026-12-04",
)

#laas-slide(title: "Proxy HTTP")[
  #link("https://github.com/nim65s/nim65s.github.io/blob/main/src/proxy.py")

  valider avec `curl http://localhost:8000` (ou un navigateur web)
]

#laas-slide(title: "Client C++")[
  - #link("https://github.com/libcpr/cpr")
  - #link("https://github.com/nlohmann/json")
  - #link("https://eigen.tuxfamily.org")
]

#laas-slide(title: "CMake")[
  #link(
    "https://github.com/nim65s/nim65s.github.io/blob/main/src/CMakeLists.txt",
  )

  ```bash
  # configure
  cmake -B build -S .
  # compile
  cmake --build build
  # run
  ./build/low_level
  ```
]

#laas-slide(title: "Objectif")[
  - implémenter Task en c++ avec un constructeur via `size`
  - ajouter un constructeur pour le JSON
  - valider la chaine boss -> manager -> proxy -> minion_cpp -> proxy -> manager -> boss
  - étudier les performances:
    - #link(
        "https://libeigen.gitlab.io/eigen/docs-5.0/group__TutorialLinearAlgebra.html",
      )
    - #link(
        "https://libeigen.gitlab.io/eigen/docs-5.0/TopicMultiThreading.html",
      )
]

#laas-slide(title: "Projet final")[
  #set text(size: 14pt)
  ```
   tp-multithreading/
  ├──  .github/
  │   └──  workflows/
  │       └──  ci.yml
  ├── 󰊢 .gitignore
  ├── 󰛢 .pre-commit-config.yaml
  ├──  CMakeLists.txt
  ├──  LICENSE
  ├──  low_level.cpp
  ├──  pyproject.toml
  ├── 󰂺 README.md
  ├── 󰣞 src/
  │   └──  tp_multithreading/
  │       ├──  __init__.py
  │       ├──  boss.py
  │       ├──  minion.py
  │       ├──  proxy.py
  │       ├──  task.py
  │       └──  test_task.py
  └──  uv.lock
  ```
]
