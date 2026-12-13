###########################################################################
##
#W makedoc.g              The Congruence package         Olexandr Konovalov
##
###########################################################################

if fail = LoadPackage("AutoDoc", ">= 2019.04.10") then
    Error("AutoDoc 2019.04.10 or newer is required");
fi;

AutoDoc(rec(
    scaffold := rec(
        TitlePage := false,
        includes := [
            "intro.xml",
            "cong.xml",
            "farey.xml",
            "gens.xml",
            "service.xml",
        ],
        bib := "manual",
        entities := rec(
            Congruence := "<Package>Congruence</Package>",
        ),
    ),
    extract_examples := rec( skip_empty_in_numbering := false ),
));
