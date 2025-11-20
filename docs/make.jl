using Documenter, FinitePosets

DocMeta.setdocmeta!(FinitePosets, :DocTestSetup, :(using FinitePosets); recursive=true)

makedocs(;
    modules=[FinitePosets],
    authors="Jean Michel <jean.michel@imj-prg.fr> and contributors",
    sitename="FinitePosets.jl",
    format=Documenter.HTML(;
        canonical="https://jmichel7.github.io/FinitePosets.jl",
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
    )

deploydocs(;
    repo="github.com/jmichel7/FinitePosets.jl",
    devbranch="main",
)
