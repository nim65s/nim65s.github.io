#import "../../../my-slides.typ": *

#set text(lang: "en")

#show: doc => my-slides(
  doc,
  presentation_title: "TP 2",
  presentation_subtitle: "UPSSITECH - KUSR9AC3",
  date: "2026-11-30",
)

#laas-slide(title: "Nouveau clone")[
  On vérifie que ce qu’il y a sur github marche encore:

  - `git clone git@github.com:…`
  - `cd …`
  - `uv run python -m unittest discover -s src`
]

#laas-slide(title: "Python: Multiprocessing", alignment: horizon + center)[
  #link("https://docs.python.org/3/library/multiprocessing.html")
]

#laas-slide(title: "Architecture", alignment: horizon + center)[
  #image("../../../media/architecture.svg")
]

#laas-slide(title: "Objectif")[
  dans des terminaux séparés:
  - `uv run ./src/tp_multithreading/manager.py`
  - `uv run ./src/tp_multithreading/minion.py`
  - `uv run ./src/tp_multithreading/minion.py`
  - `uv run ./src/tp_multithreading/boss.py`

  Le boss doit créer 10 taches, les minions doivent se les partager, le boss doit vérifier les réultats
]
