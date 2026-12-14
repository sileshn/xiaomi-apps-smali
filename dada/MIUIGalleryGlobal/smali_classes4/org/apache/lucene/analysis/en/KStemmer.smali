.class public Lorg/apache/lucene/analysis/en/KStemmer;
.super Ljava/lang/Object;
.source "KStemmer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;
    }
.end annotation


# static fields
.field private static final MaxWordLen:I = 0x32

.field private static ation:[C

.field private static final countryNationality:[[Ljava/lang/String;

.field private static final dict_ht:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final directConflations:[[Ljava/lang/String;

.field private static final exceptionWords:[Ljava/lang/String;

.field private static ication:[C

.field private static ition:[C

.field private static ization:[C

.field private static final properNouns:[Ljava/lang/String;

.field private static final supplementDict:[Ljava/lang/String;


# instance fields
.field private j:I

.field private k:I

.field matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

.field result:Ljava/lang/String;

.field private final word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 158

    .line 75
    const-string v39, "tripe"

    const-string v40, "twine"

    const-string v0, "aide"

    const-string v1, "bathe"

    const-string v2, "caste"

    const-string v3, "cute"

    const-string v4, "dame"

    const-string v5, "dime"

    const-string v6, "doge"

    const-string v7, "done"

    const-string v8, "dune"

    const-string v9, "envelope"

    const-string v10, "gage"

    const-string v11, "grille"

    const-string v12, "grippe"

    const-string v13, "lobe"

    const-string v14, "mane"

    const-string v15, "mare"

    const-string v16, "nape"

    const-string v17, "node"

    const-string v18, "pane"

    const-string v19, "pate"

    const-string v20, "plane"

    const-string v21, "pope"

    const-string v22, "programme"

    const-string v23, "quite"

    const-string v24, "ripe"

    const-string v25, "rote"

    const-string v26, "rune"

    const-string v27, "sage"

    const-string v28, "severe"

    const-string v29, "shoppe"

    const-string v30, "sine"

    const-string v31, "slime"

    const-string v32, "snipe"

    const-string v33, "steppe"

    const-string v34, "suite"

    const-string v35, "swinge"

    const-string v36, "tare"

    const-string v37, "tine"

    const-string v38, "tope"

    filled-new-array/range {v0 .. v40}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->exceptionWords:[Ljava/lang/String;

    .line 82
    const-string v0, "aging"

    const-string v1, "age"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "going"

    const-string v4, "go"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "goes"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "lying"

    const-string v15, "lie"

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "using"

    const-string/jumbo v13, "use"

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "owing"

    const-string v14, "owe"

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "suing"

    const-string v12, "sue"

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "dying"

    const-string v11, "die"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v9

    const-string v0, "tying"

    const-string v10, "tie"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v42, v2

    move-object v2, v10

    move-object v10, v0

    const-string/jumbo v0, "vying"

    move-object/from16 v16, v14

    const-string/jumbo v14, "vie"

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v3

    move-object v3, v11

    move-object v11, v0

    const-string v0, "aged"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object v1, v12

    move-object v12, v0

    const-string/jumbo v0, "used"

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "vied"

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    move-object/from16 v16, v15

    const-string v15, "cued"

    move-object/from16 v44, v4

    const-string v4, "cue"

    filled-new-array {v15, v4}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v4, v16

    move-object/from16 v45, v5

    const-string v5, "died"

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v16

    const-string v3, "eyed"

    const-string v5, "eye"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v17

    const-string v3, "hued"

    const-string v5, "hue"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v18

    const-string v3, "iced"

    const-string v5, "ice"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v19

    const-string v3, "lied"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v20

    const-string v3, "owed"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v21

    const-string v0, "sued"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v22

    const-string v0, "toed"

    const-string v1, "toe"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v23

    const-string v0, "tied"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v24

    const-string v0, "does"

    const-string v1, "do"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v25

    const-string v0, "doing"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v26

    const-string v0, "aeronautical"

    const-string v1, "aeronautics"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v27

    const-string v0, "mathematical"

    const-string v1, "mathematics"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v28

    const-string v0, "political"

    const-string v1, "politics"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v29

    const-string v0, "metaphysical"

    const-string v1, "metaphysics"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v30

    const-string v0, "cylindrical"

    const-string v1, "cylinder"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v31

    const-string v0, "nazism"

    const-string v1, "nazi"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v32

    const-string v0, "ambiguity"

    const-string v1, "ambiguous"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v33

    const-string v0, "barbarity"

    const-string v1, "barbarous"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v34

    const-string v0, "credulity"

    const-string v1, "credulous"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v35

    const-string v0, "generosity"

    const-string v1, "generous"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v36

    const-string v0, "spontaneity"

    const-string v1, "spontaneous"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v37

    const-string/jumbo v0, "unanimity"

    const-string/jumbo v1, "unanimous"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v38

    const-string/jumbo v0, "voracity"

    const-string/jumbo v1, "voracious"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v39

    const-string v0, "fled"

    const-string v1, "flee"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v40

    const-string v0, "miscarriage"

    const-string v1, "miscarry"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v41

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    move-object/from16 v5, v45

    filled-new-array/range {v2 .. v41}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->directConflations:[[Ljava/lang/String;

    .line 97
    const-string v0, "afghan"

    const-string v1, "afghanistan"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "african"

    const-string v1, "africa"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "albanian"

    const-string v1, "albania"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "algerian"

    const-string v1, "algeria"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "american"

    const-string v1, "america"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "andorran"

    const-string v1, "andorra"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "angolan"

    const-string v1, "angola"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "arabian"

    const-string v1, "arabia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v0, "argentine"

    const-string v1, "argentina"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v0, "armenian"

    const-string v1, "armenia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "asian"

    const-string v1, "asia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v0, "australian"

    const-string v1, "australia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v0, "austrian"

    const-string v1, "austria"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v0, "azerbaijani"

    const-string v1, "azerbaijan"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v15

    const-string v0, "azeri"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v16

    const-string v0, "bangladeshi"

    const-string v1, "bangladesh"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v17

    const-string v0, "belgian"

    const-string v1, "belgium"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v18

    const-string v0, "bermudan"

    const-string v1, "bermuda"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v19

    const-string v0, "bolivian"

    const-string v1, "bolivia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v20

    const-string v0, "bosnian"

    const-string v1, "bosnia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v21

    const-string v0, "botswanan"

    const-string v1, "botswana"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v22

    const-string v0, "brazilian"

    const-string v1, "brazil"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v23

    const-string v0, "british"

    const-string v1, "britain"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v24

    const-string v0, "bulgarian"

    const-string v1, "bulgaria"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v25

    const-string v0, "burmese"

    const-string v1, "burma"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v26

    const-string v0, "californian"

    move-object/from16 v151, v2

    const-string v2, "california"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v27

    const-string v0, "cambodian"

    const-string v2, "cambodia"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v28

    const-string v0, "canadian"

    move-object/from16 v152, v3

    const-string v3, "canada"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v29

    const-string v0, "chadian"

    const-string v3, "chad"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v30

    const-string v0, "chilean"

    const-string v3, "chile"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v31

    const-string v0, "chinese"

    const-string v3, "china"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v32

    const-string v0, "colombian"

    const-string v3, "colombia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v33

    const-string v0, "croat"

    const-string v3, "croatia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v34

    const-string v0, "croatian"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v35

    const-string v0, "cuban"

    const-string v3, "cuba"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v36

    const-string v0, "cypriot"

    const-string v3, "cyprus"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v37

    const-string v0, "czechoslovakian"

    move-object/from16 v153, v3

    const-string v3, "czechoslovakia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v38

    const-string v0, "danish"

    const-string v3, "denmark"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v39

    const-string v0, "egyptian"

    const-string v3, "egypt"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v40

    const-string v0, "equadorian"

    const-string v3, "equador"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v41

    const-string v0, "eritrean"

    const-string v3, "eritrea"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v42

    const-string v0, "estonian"

    const-string v3, "estonia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v43

    const-string v0, "ethiopian"

    const-string v3, "ethiopia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v44

    const-string v0, "european"

    const-string v3, "europe"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v45

    const-string v0, "fijian"

    const-string v3, "fiji"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v46

    const-string v0, "filipino"

    const-string v3, "philippines"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v47

    const-string v0, "finnish"

    move-object/from16 v154, v3

    const-string v3, "finland"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v48

    const-string v0, "french"

    const-string v3, "france"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v49

    const-string v0, "gambian"

    move-object/from16 v155, v3

    const-string v3, "gambia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v50

    const-string v0, "georgian"

    const-string v3, "georgia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v51

    const-string v0, "german"

    const-string v3, "germany"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v52

    const-string v0, "ghanian"

    const-string v3, "ghana"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v53

    const-string v0, "greek"

    const-string v3, "greece"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v54

    const-string v0, "grenadan"

    const-string v3, "grenada"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v55

    const-string v0, "guamian"

    const-string v3, "guam"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v56

    const-string v0, "guatemalan"

    const-string v3, "guatemala"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v57

    const-string v0, "guinean"

    const-string v3, "guinea"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v58

    const-string v0, "guyanan"

    const-string v3, "guyana"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v59

    const-string v0, "haitian"

    const-string v3, "haiti"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v60

    const-string v0, "hawaiian"

    const-string v3, "hawaii"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v61

    const-string v0, "holland"

    const-string v3, "dutch"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v62

    const-string v0, "honduran"

    const-string v3, "honduras"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v63

    const-string v0, "hungarian"

    move-object/from16 v156, v3

    const-string v3, "hungary"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v64

    const-string v0, "icelandic"

    const-string v3, "iceland"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v65

    const-string v0, "indonesian"

    const-string v3, "indonesia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v66

    const-string v0, "iranian"

    const-string v3, "iran"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v67

    const-string v0, "iraqi"

    const-string v3, "iraq"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v68

    const-string v0, "iraqui"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v69

    const-string v0, "irish"

    const-string v3, "ireland"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v70

    const-string v0, "israeli"

    const-string v3, "israel"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v71

    const-string v0, "italian"

    const-string v3, "italy"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v72

    const-string v0, "jamaican"

    move-object/from16 v157, v3

    const-string v3, "jamaica"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v73

    const-string v0, "japanese"

    const-string v3, "japan"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v74

    const-string v0, "jordanian"

    const-string v3, "jordan"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v75

    const-string v0, "kampuchean"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v76

    const-string v0, "kenyan"

    const-string v2, "kenya"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v77

    const-string v0, "korean"

    const-string v2, "korea"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v78

    const-string v0, "kuwaiti"

    const-string v2, "kuwait"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v79

    const-string v0, "lankan"

    const-string v2, "lanka"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v80

    const-string v0, "laotian"

    const-string v2, "laos"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v81

    const-string v0, "latvian"

    const-string v3, "latvia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v82

    const-string v0, "lebanese"

    const-string v3, "lebanon"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v83

    const-string v0, "liberian"

    const-string v3, "liberia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v84

    const-string v0, "libyan"

    const-string v3, "libya"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v85

    const-string v0, "lithuanian"

    const-string v3, "lithuania"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v86

    const-string v0, "macedonian"

    const-string v3, "macedonia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v87

    const-string v0, "madagascan"

    const-string v3, "madagascar"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v88

    const-string v0, "malaysian"

    const-string v3, "malaysia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v89

    const-string v0, "maltese"

    const-string v3, "malta"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v90

    const-string v0, "mauritanian"

    const-string v3, "mauritania"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v91

    const-string v0, "mexican"

    const-string v3, "mexico"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v92

    const-string v0, "micronesian"

    const-string v3, "micronesia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v93

    const-string v0, "moldovan"

    const-string v3, "moldova"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v94

    const-string v0, "monacan"

    const-string v3, "monaco"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v95

    const-string v0, "mongolian"

    const-string v3, "mongolia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v96

    const-string v0, "montenegran"

    const-string v3, "montenegro"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v97

    const-string v0, "moroccan"

    const-string v3, "morocco"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v98

    const-string v0, "myanmar"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v99

    const-string v0, "namibian"

    const-string v1, "namibia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v100

    const-string v0, "nepalese"

    const-string v1, "nepal"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v101

    const-string v0, "nicaraguan"

    const-string v1, "nicaragua"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v102

    const-string v0, "nigerian"

    const-string v1, "nigeria"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v103

    const-string v0, "norwegian"

    const-string v1, "norway"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v104

    const-string v0, "omani"

    const-string v1, "oman"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v105

    const-string v0, "pakistani"

    const-string v1, "pakistan"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v106

    const-string v0, "panamanian"

    const-string v1, "panama"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v107

    const-string v0, "papuan"

    const-string v1, "papua"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v108

    const-string v0, "paraguayan"

    const-string v1, "paraguay"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v109

    const-string v0, "peruvian"

    const-string v1, "peru"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v110

    const-string v0, "portuguese"

    const-string v1, "portugal"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v111

    const-string v0, "romanian"

    const-string v1, "romania"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v112

    const-string v0, "rumania"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v113

    const-string v0, "rumanian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v114

    const-string v0, "russian"

    const-string v1, "russia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v115

    const-string v0, "rwandan"

    const-string v1, "rwanda"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v116

    const-string v0, "samoan"

    const-string v1, "samoa"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v117

    const-string v0, "scottish"

    const-string v1, "scotland"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v118

    const-string v0, "serb"

    const-string v1, "serbia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v119

    const-string v0, "serbian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v120

    const-string v0, "siam"

    const-string v1, "thailand"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v121

    const-string v0, "siamese"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v122

    const-string v0, "slovakia"

    const-string v3, "slovak"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v123

    const-string v0, "slovakian"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v124

    const-string v0, "slovenian"

    const-string v3, "slovenia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v125

    const-string v0, "somali"

    const-string v3, "somalia"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v126

    const-string v0, "somalian"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v127

    const-string v0, "spanish"

    const-string v3, "spain"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v128

    const-string v0, "swedish"

    const-string v3, "sweden"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v129

    const-string v0, "swiss"

    const-string v3, "switzerland"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v130

    const-string v0, "syrian"

    const-string v3, "syria"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v131

    const-string v0, "taiwanese"

    const-string v3, "taiwan"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v132

    const-string v0, "tanzanian"

    const-string v3, "tanzania"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v133

    const-string v0, "texan"

    const-string v3, "texas"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v134

    const-string v0, "thai"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v135

    const-string v0, "tunisian"

    const-string v1, "tunisia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v136

    const-string v0, "turkish"

    const-string v1, "turkey"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v137

    const-string/jumbo v0, "ugandan"

    const-string/jumbo v1, "uganda"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v138

    const-string/jumbo v0, "ukrainian"

    const-string/jumbo v1, "ukraine"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v139

    const-string/jumbo v0, "uruguayan"

    const-string/jumbo v1, "uruguay"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v140

    const-string/jumbo v0, "uzbek"

    const-string/jumbo v1, "uzbekistan"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v141

    const-string/jumbo v0, "venezuelan"

    const-string/jumbo v1, "venezuela"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v142

    const-string/jumbo v0, "vietnamese"

    const-string/jumbo v1, "viet"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v143

    const-string/jumbo v0, "virginian"

    const-string/jumbo v1, "virginia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v144

    const-string/jumbo v0, "yemeni"

    const-string/jumbo v1, "yemen"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v145

    const-string/jumbo v0, "yugoslav"

    const-string/jumbo v1, "yugoslavia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v146

    const-string/jumbo v0, "yugoslavian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v147

    const-string/jumbo v0, "zambian"

    const-string/jumbo v1, "zambia"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v148

    const-string/jumbo v0, "zealander"

    const-string/jumbo v1, "zealand"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v149

    const-string/jumbo v0, "zimbabwean"

    const-string/jumbo v1, "zimbabwe"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v150

    move-object/from16 v0, v153

    move-object/from16 v1, v154

    move-object/from16 v153, v157

    move-object/from16 v154, v2

    move-object/from16 v2, v151

    move-object/from16 v151, v155

    move-object/from16 v155, v3

    move-object/from16 v3, v152

    move-object/from16 v152, v156

    filled-new-array/range {v2 .. v150}, [[Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/apache/lucene/analysis/en/KStemmer;->countryNationality:[[Ljava/lang/String;

    .line 179
    const-string v17, "backscatter"

    const-string v18, "connectionism"

    const-string v3, "aids"

    const-string v4, "applicator"

    const-string v5, "capacitor"

    const-string v6, "digitize"

    const-string v7, "electromagnet"

    const-string v8, "ellipsoid"

    const-string v9, "exosphere"

    const-string v10, "extensible"

    const-string v11, "ferromagnet"

    const-string v12, "graphics"

    const-string v13, "hydromagnet"

    const-string v14, "polygraph"

    const-string v15, "toroid"

    const-string v16, "superconduct"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/apache/lucene/analysis/en/KStemmer;->supplementDict:[Ljava/lang/String;

    const/16 v2, 0xfd

    .line 184
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "abrams"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "achilles"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "acropolis"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "adams"

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string v3, "agnes"

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const-string v3, "aires"

    const/4 v4, 0x5

    aput-object v3, v2, v4

    const-string v3, "alexander"

    const/4 v4, 0x6

    aput-object v3, v2, v4

    const-string v3, "alexis"

    const/4 v4, 0x7

    aput-object v3, v2, v4

    const-string v3, "alfred"

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const-string v3, "algiers"

    const/16 v4, 0x9

    aput-object v3, v2, v4

    const-string v3, "alps"

    const/16 v4, 0xa

    aput-object v3, v2, v4

    const-string v3, "amadeus"

    const/16 v4, 0xb

    aput-object v3, v2, v4

    const-string v3, "ames"

    const/16 v4, 0xc

    aput-object v3, v2, v4

    const-string v3, "amos"

    const/16 v4, 0xd

    aput-object v3, v2, v4

    const-string v3, "andes"

    const/16 v4, 0xe

    aput-object v3, v2, v4

    const-string v3, "angeles"

    const/16 v4, 0xf

    aput-object v3, v2, v4

    const-string v3, "annapolis"

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const-string v3, "antilles"

    const/16 v4, 0x11

    aput-object v3, v2, v4

    const-string v3, "aquarius"

    const/16 v4, 0x12

    aput-object v3, v2, v4

    const-string v3, "archimedes"

    const/16 v4, 0x13

    aput-object v3, v2, v4

    const-string v3, "arkansas"

    const/16 v4, 0x14

    aput-object v3, v2, v4

    const-string v3, "asher"

    const/16 v4, 0x15

    aput-object v3, v2, v4

    const-string v3, "ashly"

    const/16 v4, 0x16

    aput-object v3, v2, v4

    const-string v3, "athens"

    const/16 v4, 0x17

    aput-object v3, v2, v4

    const-string v3, "atkins"

    const/16 v4, 0x18

    aput-object v3, v2, v4

    const-string v3, "atlantis"

    const/16 v4, 0x19

    aput-object v3, v2, v4

    const-string v3, "avis"

    const/16 v4, 0x1a

    aput-object v3, v2, v4

    const-string v3, "bahamas"

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    const-string v3, "bangor"

    const/16 v4, 0x1c

    aput-object v3, v2, v4

    const-string v3, "barbados"

    const/16 v4, 0x1d

    aput-object v3, v2, v4

    const-string v3, "barger"

    const/16 v4, 0x1e

    aput-object v3, v2, v4

    const-string v3, "bering"

    const/16 v4, 0x1f

    aput-object v3, v2, v4

    const-string v3, "brahms"

    const/16 v4, 0x20

    aput-object v3, v2, v4

    const-string v3, "brandeis"

    const/16 v4, 0x21

    aput-object v3, v2, v4

    const-string v3, "brussels"

    const/16 v4, 0x22

    aput-object v3, v2, v4

    const-string v3, "bruxelles"

    const/16 v4, 0x23

    aput-object v3, v2, v4

    const-string v3, "cairns"

    const/16 v4, 0x24

    aput-object v3, v2, v4

    const-string v3, "camoros"

    const/16 v4, 0x25

    aput-object v3, v2, v4

    const-string v3, "camus"

    const/16 v4, 0x26

    aput-object v3, v2, v4

    const-string v3, "carlos"

    const/16 v4, 0x27

    aput-object v3, v2, v4

    const-string v3, "celts"

    const/16 v4, 0x28

    aput-object v3, v2, v4

    const-string v3, "chalker"

    const/16 v4, 0x29

    aput-object v3, v2, v4

    const-string v3, "charles"

    const/16 v4, 0x2a

    aput-object v3, v2, v4

    const-string v3, "cheops"

    const/16 v4, 0x2b

    aput-object v3, v2, v4

    const-string v3, "ching"

    const/16 v4, 0x2c

    aput-object v3, v2, v4

    const-string v3, "christmas"

    const/16 v4, 0x2d

    aput-object v3, v2, v4

    const-string v3, "cocos"

    const/16 v4, 0x2e

    aput-object v3, v2, v4

    const-string v3, "collins"

    const/16 v4, 0x2f

    aput-object v3, v2, v4

    const-string v3, "columbus"

    const/16 v4, 0x30

    aput-object v3, v2, v4

    const-string v3, "confucius"

    const/16 v4, 0x31

    aput-object v3, v2, v4

    const-string v3, "conners"

    const/16 v4, 0x32

    aput-object v3, v2, v4

    const-string v3, "connolly"

    const/16 v4, 0x33

    aput-object v3, v2, v4

    const-string v3, "copernicus"

    const/16 v4, 0x34

    aput-object v3, v2, v4

    const-string v3, "cramer"

    const/16 v4, 0x35

    aput-object v3, v2, v4

    const-string v3, "cyclops"

    const/16 v4, 0x36

    aput-object v3, v2, v4

    const-string v3, "cygnus"

    const/16 v4, 0x37

    aput-object v3, v2, v4

    const/16 v3, 0x38

    aput-object v0, v2, v3

    const-string v0, "dallas"

    const/16 v3, 0x39

    aput-object v0, v2, v3

    const-string v0, "damascus"

    const/16 v3, 0x3a

    aput-object v0, v2, v3

    const-string v0, "daniels"

    const/16 v3, 0x3b

    aput-object v0, v2, v3

    const-string v0, "davies"

    const/16 v3, 0x3c

    aput-object v0, v2, v3

    const-string v0, "davis"

    const/16 v3, 0x3d

    aput-object v0, v2, v3

    const-string v0, "decker"

    const/16 v3, 0x3e

    aput-object v0, v2, v3

    const-string v0, "denning"

    const/16 v3, 0x3f

    aput-object v0, v2, v3

    const-string v0, "dennis"

    const/16 v3, 0x40

    aput-object v0, v2, v3

    const-string v0, "descartes"

    const/16 v3, 0x41

    aput-object v0, v2, v3

    const-string v0, "dickens"

    const/16 v3, 0x42

    aput-object v0, v2, v3

    const-string v0, "doris"

    const/16 v3, 0x43

    aput-object v0, v2, v3

    const-string v0, "douglas"

    const/16 v3, 0x44

    aput-object v0, v2, v3

    const-string v0, "downs"

    const/16 v3, 0x45

    aput-object v0, v2, v3

    const-string v0, "dreyfus"

    const/16 v3, 0x46

    aput-object v0, v2, v3

    const-string v0, "dukakis"

    const/16 v3, 0x47

    aput-object v0, v2, v3

    const-string v0, "dulles"

    const/16 v3, 0x48

    aput-object v0, v2, v3

    const-string v0, "dumfries"

    const/16 v3, 0x49

    aput-object v0, v2, v3

    const-string v0, "ecclesiastes"

    const/16 v3, 0x4a

    aput-object v0, v2, v3

    const-string v0, "edwards"

    const/16 v3, 0x4b

    aput-object v0, v2, v3

    const-string v0, "emily"

    const/16 v3, 0x4c

    aput-object v0, v2, v3

    const-string v0, "erasmus"

    const/16 v3, 0x4d

    aput-object v0, v2, v3

    const-string v0, "euphrates"

    const/16 v3, 0x4e

    aput-object v0, v2, v3

    const-string v0, "evans"

    const/16 v3, 0x4f

    aput-object v0, v2, v3

    const-string v0, "everglades"

    const/16 v3, 0x50

    aput-object v0, v2, v3

    const-string v0, "fairbanks"

    const/16 v3, 0x51

    aput-object v0, v2, v3

    const-string v0, "federales"

    const/16 v3, 0x52

    aput-object v0, v2, v3

    const-string v0, "fisher"

    const/16 v3, 0x53

    aput-object v0, v2, v3

    const-string v0, "fitzsimmons"

    const/16 v3, 0x54

    aput-object v0, v2, v3

    const-string v0, "fleming"

    const/16 v3, 0x55

    aput-object v0, v2, v3

    const-string v0, "forbes"

    const/16 v3, 0x56

    aput-object v0, v2, v3

    const-string v0, "fowler"

    const/16 v3, 0x57

    aput-object v0, v2, v3

    const/16 v0, 0x58

    aput-object v151, v2, v0

    const-string v0, "francis"

    const/16 v3, 0x59

    aput-object v0, v2, v3

    const-string v0, "goering"

    const/16 v3, 0x5a

    aput-object v0, v2, v3

    const-string v0, "goodling"

    const/16 v3, 0x5b

    aput-object v0, v2, v3

    const-string v0, "goths"

    const/16 v3, 0x5c

    aput-object v0, v2, v3

    const-string v0, "grenadines"

    const/16 v3, 0x5d

    aput-object v0, v2, v3

    const-string v0, "guiness"

    const/16 v3, 0x5e

    aput-object v0, v2, v3

    const-string v0, "hades"

    const/16 v3, 0x5f

    aput-object v0, v2, v3

    const-string v0, "harding"

    const/16 v3, 0x60

    aput-object v0, v2, v3

    const-string v0, "harris"

    const/16 v3, 0x61

    aput-object v0, v2, v3

    const-string v0, "hastings"

    const/16 v3, 0x62

    aput-object v0, v2, v3

    const-string v0, "hawkes"

    const/16 v3, 0x63

    aput-object v0, v2, v3

    const-string v0, "hawking"

    const/16 v3, 0x64

    aput-object v0, v2, v3

    const-string v0, "hayes"

    const/16 v3, 0x65

    aput-object v0, v2, v3

    const-string v0, "heights"

    const/16 v3, 0x66

    aput-object v0, v2, v3

    const-string v0, "hercules"

    const/16 v3, 0x67

    aput-object v0, v2, v3

    const-string v0, "himalayas"

    const/16 v3, 0x68

    aput-object v0, v2, v3

    const-string v0, "hippocrates"

    const/16 v3, 0x69

    aput-object v0, v2, v3

    const-string v0, "hobbs"

    const/16 v3, 0x6a

    aput-object v0, v2, v3

    const-string v0, "holmes"

    const/16 v3, 0x6b

    aput-object v0, v2, v3

    const/16 v0, 0x6c

    aput-object v152, v2, v0

    const-string v0, "hopkins"

    const/16 v3, 0x6d

    aput-object v0, v2, v3

    const-string v0, "hughes"

    const/16 v3, 0x6e

    aput-object v0, v2, v3

    const-string v0, "humphreys"

    const/16 v3, 0x6f

    aput-object v0, v2, v3

    const-string v0, "illinois"

    const/16 v3, 0x70

    aput-object v0, v2, v3

    const-string v0, "indianapolis"

    const/16 v3, 0x71

    aput-object v0, v2, v3

    const-string v0, "inverness"

    const/16 v3, 0x72

    aput-object v0, v2, v3

    const-string v0, "iris"

    const/16 v3, 0x73

    aput-object v0, v2, v3

    const-string v0, "iroquois"

    const/16 v3, 0x74

    aput-object v0, v2, v3

    const-string v0, "irving"

    const/16 v3, 0x75

    aput-object v0, v2, v3

    const-string v0, "isaacs"

    const/16 v3, 0x76

    aput-object v0, v2, v3

    const/16 v0, 0x77

    aput-object v153, v2, v0

    const-string v0, "james"

    const/16 v3, 0x78

    aput-object v0, v2, v3

    const-string v0, "jarvis"

    const/16 v3, 0x79

    aput-object v0, v2, v3

    const-string v0, "jeffreys"

    const/16 v3, 0x7a

    aput-object v0, v2, v3

    const-string v0, "jesus"

    const/16 v3, 0x7b

    aput-object v0, v2, v3

    const-string v0, "jones"

    const/16 v3, 0x7c

    aput-object v0, v2, v3

    const-string v0, "josephus"

    const/16 v3, 0x7d

    aput-object v0, v2, v3

    const-string v0, "judas"

    const/16 v3, 0x7e

    aput-object v0, v2, v3

    const-string v0, "julius"

    const/16 v3, 0x7f

    aput-object v0, v2, v3

    const-string v0, "kansas"

    const/16 v3, 0x80

    aput-object v0, v2, v3

    const-string v0, "keynes"

    const/16 v3, 0x81

    aput-object v0, v2, v3

    const-string v0, "kipling"

    const/16 v3, 0x82

    aput-object v0, v2, v3

    const-string v0, "kiwanis"

    const/16 v3, 0x83

    aput-object v0, v2, v3

    const-string v0, "lansing"

    const/16 v3, 0x84

    aput-object v0, v2, v3

    const/16 v0, 0x85

    aput-object v154, v2, v0

    const-string v0, "leeds"

    const/16 v3, 0x86

    aput-object v0, v2, v3

    const-string v0, "levis"

    const/16 v3, 0x87

    aput-object v0, v2, v3

    const-string v0, "leviticus"

    const/16 v3, 0x88

    aput-object v0, v2, v3

    const-string v0, "lewis"

    const/16 v3, 0x89

    aput-object v0, v2, v3

    const-string v0, "louis"

    const/16 v3, 0x8a

    aput-object v0, v2, v3

    const-string v0, "maccabees"

    const/16 v3, 0x8b

    aput-object v0, v2, v3

    const-string v0, "madras"

    const/16 v3, 0x8c

    aput-object v0, v2, v3

    const-string v0, "maimonides"

    const/16 v3, 0x8d

    aput-object v0, v2, v3

    const-string v0, "maldive"

    const/16 v3, 0x8e

    aput-object v0, v2, v3

    const-string v0, "massachusetts"

    const/16 v3, 0x8f

    aput-object v0, v2, v3

    const-string v0, "matthews"

    const/16 v3, 0x90

    aput-object v0, v2, v3

    const-string v0, "mauritius"

    const/16 v3, 0x91

    aput-object v0, v2, v3

    const-string v0, "memphis"

    const/16 v3, 0x92

    aput-object v0, v2, v3

    const-string v0, "mercedes"

    const/16 v3, 0x93

    aput-object v0, v2, v3

    const-string v0, "midas"

    const/16 v3, 0x94

    aput-object v0, v2, v3

    const-string v0, "mingus"

    const/16 v3, 0x95

    aput-object v0, v2, v3

    const-string v0, "minneapolis"

    const/16 v3, 0x96

    aput-object v0, v2, v3

    const-string v0, "mohammed"

    const/16 v3, 0x97

    aput-object v0, v2, v3

    const-string v0, "moines"

    const/16 v3, 0x98

    aput-object v0, v2, v3

    const-string v0, "morris"

    const/16 v3, 0x99

    aput-object v0, v2, v3

    const-string v0, "moses"

    const/16 v3, 0x9a

    aput-object v0, v2, v3

    const-string v0, "myers"

    const/16 v3, 0x9b

    aput-object v0, v2, v3

    const-string v0, "myknos"

    const/16 v3, 0x9c

    aput-object v0, v2, v3

    const-string v0, "nablus"

    const/16 v3, 0x9d

    aput-object v0, v2, v3

    const-string v0, "nanjing"

    const/16 v3, 0x9e

    aput-object v0, v2, v3

    const-string v0, "nantes"

    const/16 v3, 0x9f

    aput-object v0, v2, v3

    const-string v0, "naples"

    const/16 v3, 0xa0

    aput-object v0, v2, v3

    const-string v0, "neal"

    const/16 v3, 0xa1

    aput-object v0, v2, v3

    const-string v0, "netherlands"

    const/16 v3, 0xa2

    aput-object v0, v2, v3

    const-string v0, "nevis"

    const/16 v3, 0xa3

    aput-object v0, v2, v3

    const-string v0, "nostradamus"

    const/16 v3, 0xa4

    aput-object v0, v2, v3

    const-string v0, "oedipus"

    const/16 v3, 0xa5

    aput-object v0, v2, v3

    const-string v0, "olympus"

    const/16 v3, 0xa6

    aput-object v0, v2, v3

    const-string v0, "orleans"

    const/16 v3, 0xa7

    aput-object v0, v2, v3

    const-string v0, "orly"

    const/16 v3, 0xa8

    aput-object v0, v2, v3

    const-string v0, "papas"

    const/16 v3, 0xa9

    aput-object v0, v2, v3

    const-string v0, "paris"

    const/16 v3, 0xaa

    aput-object v0, v2, v3

    const-string v0, "parker"

    const/16 v3, 0xab

    aput-object v0, v2, v3

    const-string v0, "pauling"

    const/16 v3, 0xac

    aput-object v0, v2, v3

    const-string v0, "peking"

    const/16 v3, 0xad

    aput-object v0, v2, v3

    const-string v0, "pershing"

    const/16 v3, 0xae

    aput-object v0, v2, v3

    const-string v0, "peter"

    const/16 v3, 0xaf

    aput-object v0, v2, v3

    const-string v0, "peters"

    const/16 v3, 0xb0

    aput-object v0, v2, v3

    const/16 v0, 0xb1

    aput-object v1, v2, v0

    const-string v0, "phineas"

    const/16 v1, 0xb2

    aput-object v0, v2, v1

    const-string v0, "pisces"

    const/16 v1, 0xb3

    aput-object v0, v2, v1

    const-string v0, "pryor"

    const/16 v1, 0xb4

    aput-object v0, v2, v1

    const-string v0, "pythagoras"

    const/16 v1, 0xb5

    aput-object v0, v2, v1

    const-string v0, "queens"

    const/16 v1, 0xb6

    aput-object v0, v2, v1

    const-string v0, "rabelais"

    const/16 v1, 0xb7

    aput-object v0, v2, v1

    const-string v0, "ramses"

    const/16 v1, 0xb8

    aput-object v0, v2, v1

    const-string v0, "reynolds"

    const/16 v1, 0xb9

    aput-object v0, v2, v1

    const-string v0, "rhesus"

    const/16 v1, 0xba

    aput-object v0, v2, v1

    const-string v0, "rhodes"

    const/16 v1, 0xbb

    aput-object v0, v2, v1

    const-string v0, "richards"

    const/16 v1, 0xbc

    aput-object v0, v2, v1

    const-string v0, "robins"

    const/16 v1, 0xbd

    aput-object v0, v2, v1

    const-string v0, "rodgers"

    const/16 v1, 0xbe

    aput-object v0, v2, v1

    const-string v0, "rogers"

    const/16 v1, 0xbf

    aput-object v0, v2, v1

    const-string v0, "rubens"

    const/16 v1, 0xc0

    aput-object v0, v2, v1

    const-string v0, "sagittarius"

    const/16 v1, 0xc1

    aput-object v0, v2, v1

    const-string v0, "seychelles"

    const/16 v1, 0xc2

    aput-object v0, v2, v1

    const-string v0, "socrates"

    const/16 v1, 0xc3

    aput-object v0, v2, v1

    const/16 v0, 0xc4

    aput-object v155, v2, v0

    const-string v0, "thames"

    const/16 v1, 0xc5

    aput-object v0, v2, v1

    const-string v0, "thomas"

    const/16 v1, 0xc6

    aput-object v0, v2, v1

    const-string v0, "tiberias"

    const/16 v1, 0xc7

    aput-object v0, v2, v1

    const-string v0, "tunis"

    const/16 v1, 0xc8

    aput-object v0, v2, v1

    const-string/jumbo v0, "venus"

    const/16 v1, 0xc9

    aput-object v0, v2, v1

    const-string/jumbo v0, "vilnius"

    const/16 v1, 0xca

    aput-object v0, v2, v1

    const-string/jumbo v0, "wales"

    const/16 v1, 0xcb

    aput-object v0, v2, v1

    const-string/jumbo v0, "warner"

    const/16 v1, 0xcc

    aput-object v0, v2, v1

    const-string/jumbo v0, "wilkins"

    const/16 v1, 0xcd

    aput-object v0, v2, v1

    const-string/jumbo v0, "williams"

    const/16 v1, 0xce

    aput-object v0, v2, v1

    const-string/jumbo v0, "wyoming"

    const/16 v1, 0xcf

    aput-object v0, v2, v1

    const-string/jumbo v0, "xmas"

    const/16 v1, 0xd0

    aput-object v0, v2, v1

    const-string/jumbo v0, "yonkers"

    const/16 v1, 0xd1

    aput-object v0, v2, v1

    const-string/jumbo v0, "zeus"

    const/16 v1, 0xd2

    aput-object v0, v2, v1

    const-string v0, "frances"

    const/16 v1, 0xd3

    aput-object v0, v2, v1

    const-string v0, "aarhus"

    const/16 v1, 0xd4

    aput-object v0, v2, v1

    const-string v0, "adonis"

    const/16 v1, 0xd5

    aput-object v0, v2, v1

    const-string v0, "andrews"

    const/16 v1, 0xd6

    aput-object v0, v2, v1

    const-string v0, "angus"

    const/16 v1, 0xd7

    aput-object v0, v2, v1

    const-string v0, "antares"

    const/16 v1, 0xd8

    aput-object v0, v2, v1

    const-string v0, "aquinas"

    const/16 v1, 0xd9

    aput-object v0, v2, v1

    const-string v0, "arcturus"

    const/16 v1, 0xda

    aput-object v0, v2, v1

    const-string v0, "ares"

    const/16 v1, 0xdb

    aput-object v0, v2, v1

    const-string v0, "artemis"

    const/16 v1, 0xdc

    aput-object v0, v2, v1

    const-string v0, "augustus"

    const/16 v1, 0xdd

    aput-object v0, v2, v1

    const-string v0, "ayers"

    const/16 v1, 0xde

    aput-object v0, v2, v1

    const-string v0, "barnabas"

    const/16 v1, 0xdf

    aput-object v0, v2, v1

    const-string v0, "barnes"

    const/16 v1, 0xe0

    aput-object v0, v2, v1

    const-string v0, "becker"

    const/16 v1, 0xe1

    aput-object v0, v2, v1

    const-string v0, "bejing"

    const/16 v1, 0xe2

    aput-object v0, v2, v1

    const-string v0, "biggs"

    const/16 v1, 0xe3

    aput-object v0, v2, v1

    const-string v0, "billings"

    const/16 v1, 0xe4

    aput-object v0, v2, v1

    const-string v0, "boeing"

    const/16 v1, 0xe5

    aput-object v0, v2, v1

    const-string v0, "boris"

    const/16 v1, 0xe6

    aput-object v0, v2, v1

    const-string v0, "borroughs"

    const/16 v1, 0xe7

    aput-object v0, v2, v1

    const-string v0, "briggs"

    const/16 v1, 0xe8

    aput-object v0, v2, v1

    const-string v0, "buenos"

    const/16 v1, 0xe9

    aput-object v0, v2, v1

    const-string v0, "calais"

    const/16 v1, 0xea

    aput-object v0, v2, v1

    const-string v0, "caracas"

    const/16 v1, 0xeb

    aput-object v0, v2, v1

    const-string v0, "cassius"

    const/16 v1, 0xec

    aput-object v0, v2, v1

    const-string v0, "cerberus"

    const/16 v1, 0xed

    aput-object v0, v2, v1

    const-string v0, "ceres"

    const/16 v1, 0xee

    aput-object v0, v2, v1

    const-string v0, "cervantes"

    const/16 v1, 0xef

    aput-object v0, v2, v1

    const-string v0, "chantilly"

    const/16 v1, 0xf0

    aput-object v0, v2, v1

    const-string v0, "chartres"

    const/16 v1, 0xf1

    aput-object v0, v2, v1

    const-string v0, "chester"

    const/16 v1, 0xf2

    aput-object v0, v2, v1

    const-string v0, "connally"

    const/16 v1, 0xf3

    aput-object v0, v2, v1

    const-string v0, "conner"

    const/16 v1, 0xf4

    aput-object v0, v2, v1

    const-string v0, "coors"

    const/16 v1, 0xf5

    aput-object v0, v2, v1

    const-string v0, "cummings"

    const/16 v1, 0xf6

    aput-object v0, v2, v1

    const-string v0, "curtis"

    const/16 v1, 0xf7

    aput-object v0, v2, v1

    const-string v0, "daedalus"

    const/16 v1, 0xf8

    aput-object v0, v2, v1

    const-string v0, "dionysus"

    const/16 v1, 0xf9

    aput-object v0, v2, v1

    const-string v0, "dobbs"

    const/16 v1, 0xfa

    aput-object v0, v2, v1

    const-string v0, "dolores"

    const/16 v1, 0xfb

    aput-object v0, v2, v1

    const-string v0, "edmonds"

    const/16 v1, 0xfc

    aput-object v0, v2, v1

    sput-object v2, Lorg/apache/lucene/analysis/en/KStemmer;->properNouns:[Ljava/lang/String;

    .line 236
    invoke-static {}, Lorg/apache/lucene/analysis/en/KStemmer;->initializeDictHash()Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->dict_ht:Lorg/apache/lucene/analysis/util/CharArrayMap;

    .line 994
    const-string v0, "ization"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->ization:[C

    .line 995
    const-string v0, "ition"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->ition:[C

    .line 996
    const-string v0, "ation"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->ation:[C

    .line 997
    const-string v0, "ication"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->ication:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    new-instance v0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const/4 v0, 0x0

    .line 560
    iput-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    return-void
.end method

.method private alEndings()V
    .locals 4

    .line 1250
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1252
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->length()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x61

    const/16 v2, 0x6c

    .line 1253
    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CC)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1254
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1255
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1256
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1259
    :cond_1
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->doubleC(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1260
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1261
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1262
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 1263
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1266
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1267
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1268
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1269
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 1271
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1272
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string/jumbo v2, "um"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1274
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1275
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 1277
    :cond_5
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1278
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "al"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1279
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1281
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    const/16 v2, 0x69

    if-lez v1, :cond_8

    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v3, 0x63

    if-ne v1, v3, :cond_8

    .line 1282
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1283
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1284
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 1286
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1287
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1288
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1289
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 1291
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1292
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v1, "ic"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1293
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1297
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 1301
    :cond_8
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_a

    .line 1302
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1303
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1304
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 1305
    :cond_9
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "ial"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1306
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1307
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    :cond_a
    return-void
.end method

.method private aspect()V
    .locals 3

    .line 683
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x6e

    const/16 v1, 0x67

    const/16 v2, 0x69

    .line 686
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->vowelInStem()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 689
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x65

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 690
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 691
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 693
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->wordInDict()Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 695
    iget-boolean v0, v0, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;->exception:Z

    if-nez v0, :cond_1

    return-void

    .line 700
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 701
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 703
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 706
    :cond_2
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->doubleC(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 707
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 708
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 709
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 710
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 717
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 718
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 734
    :cond_4
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    if-lez v0, :cond_5

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->isCons(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->isCons(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 735
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 736
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    return-void

    .line 741
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 742
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 743
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_6
    return-void
.end method

.method private bleEndings()V
    .locals 5

    .line 930
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x62

    const/16 v2, 0x6c

    const/16 v3, 0x65

    .line 933
    invoke-direct {p0, v1, v2, v3}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 934
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0x61

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0x69

    if-eq v1, v2, :cond_0

    return-void

    .line 935
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    .line 936
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v2, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 937
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 938
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 939
    :cond_1
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-direct {p0, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->doubleC(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 940
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v2, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 941
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 942
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 943
    :cond_2
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 944
    iget-object v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v4, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v2

    invoke-virtual {v4, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 946
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v2, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 947
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 948
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 949
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    .line 950
    :cond_4
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 951
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v3, "ate"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 953
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 954
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    .line 955
    :cond_5
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 956
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 957
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "ble"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 958
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_6
    return-void
.end method

.method private doubleC(I)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return v1

    .line 663
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    .line 664
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/en/KStemmer;->isCons(I)Z

    move-result p0

    return p0
.end method

.method private endsIn(CC)Z
    .locals 5

    .line 440
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-le v2, v0, :cond_0

    return v1

    .line 442
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_1

    .line 443
    iget p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr p1, v2

    iput p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    return v4

    :cond_1
    return v1
.end method

.method private endsIn(CCC)Z
    .locals 4

    .line 450
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-le v2, v0, :cond_0

    return v1

    .line 451
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v3, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget p2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, p3, :cond_1

    .line 453
    iget p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr p1, v2

    iput p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    return v3

    :cond_1
    return v1
.end method

.method private endsIn(CCCC)Z
    .locals 4

    .line 460
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v2, v0, :cond_0

    return v1

    .line 461
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v3, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget p2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget p2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, p4, :cond_1

    .line 463
    iget p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr p1, v2

    iput p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    return v0

    :cond_1
    return v1
.end method

.method private endsIn([C)Z
    .locals 6

    .line 428
    array-length v0, p1

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    .line 430
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->length()I

    move-result v0

    array-length v1, p1

    sub-int/2addr v0, v1

    .line 431
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    move v3, v0

    move v1, v2

    .line 432
    :goto_0
    array-length v4, p1

    if-ge v1, v4, :cond_2

    .line 433
    aget-char v4, p1, v1

    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v5, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    sub-int/2addr v0, p1

    .line 435
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    return p1
.end method

.method private erAndOrEndings()V
    .locals 8

    .line 1119
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1121
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0x72

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x7a

    const/16 v3, 0x69

    const/16 v4, 0x65

    .line 1125
    invoke-direct {p0, v3, v1, v4, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCCC)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1129
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1130
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1131
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 1135
    :cond_1
    invoke-direct {p0, v4, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CC)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x6f

    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CC)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1136
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    .line 1137
    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/en/KStemmer;->doubleC(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1138
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v5, v6}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1139
    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1140
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v5

    if-eqz v5, :cond_3

    return-void

    .line 1141
    :cond_3
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1144
    :cond_4
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v5, v6}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_6

    .line 1145
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    const/16 v7, 0x79

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1146
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1147
    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1148
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v5

    if-eqz v5, :cond_5

    return-void

    .line 1150
    :cond_5
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v5, v6, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1151
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1154
    :cond_6
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v3, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_8

    .line 1155
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v3, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1156
    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1157
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v3

    if-eqz v3, :cond_7

    return-void

    .line 1158
    :cond_7
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1161
    :cond_8
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v3, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1162
    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1163
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v3

    if-eqz v3, :cond_9

    return-void

    .line 1164
    :cond_9
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1165
    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1166
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v3

    if-eqz v3, :cond_a

    return-void

    .line 1167
    :cond_a
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1168
    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1169
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v3

    if-eqz v3, :cond_b

    return-void

    .line 1170
    :cond_b
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1171
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1172
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1173
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_c
    return-void
.end method

.method private finalChar()C
    .locals 1

    .line 258
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p0

    return p0
.end method

.method private icEndings()V
    .locals 3

    const/16 v0, 0x69

    const/16 v1, 0x63

    .line 970
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CC)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 971
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 972
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v1, "al"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 973
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 974
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 976
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x79

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 977
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 978
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 979
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 981
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x65

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 982
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 984
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 985
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 986
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 987
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v1, "ic"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 988
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_4
    return-void
.end method

.method private static initializeDictHash()Lorg/apache/lucene/analysis/util/CharArrayMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;",
            ">;"
        }
    .end annotation

    .line 283
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    move v1, v3

    .line 284
    :goto_0
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemmer;->exceptionWords:[Ljava/lang/String;

    array-length v4, v2

    const-string v5, "Warning: Entry ["

    const/4 v6, 0x1

    if-ge v1, v4, :cond_1

    .line 285
    aget-object v4, v2, v1

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 286
    new-instance v4, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    aget-object v5, v2, v1

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;-><init>(Ljava/lang/String;Z)V

    .line 287
    aget-object v2, v2, v1

    invoke-virtual {v0, v2, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 289
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v2, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] already in dictionary 1"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v1, v3

    .line 294
    :goto_1
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemmer;->directConflations:[[Ljava/lang/String;

    array-length v4, v2

    if-ge v1, v4, :cond_3

    .line 295
    aget-object v4, v2, v1

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 296
    new-instance v4, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    aget-object v7, v2, v1

    aget-object v7, v7, v6

    invoke-direct {v4, v7, v3}, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;-><init>(Ljava/lang/String;Z)V

    .line 297
    aget-object v2, v2, v1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 299
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v2, v1

    aget-object v1, v1, v3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] already in dictionary 2"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move v1, v3

    .line 304
    :goto_2
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemmer;->countryNationality:[[Ljava/lang/String;

    array-length v4, v2

    if-ge v1, v4, :cond_5

    .line 305
    aget-object v4, v2, v1

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 306
    new-instance v4, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    aget-object v7, v2, v1

    aget-object v7, v7, v6

    invoke-direct {v4, v7, v3}, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;-><init>(Ljava/lang/String;Z)V

    .line 307
    aget-object v2, v2, v1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 309
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v2, v1

    aget-object v1, v1, v3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] already in dictionary 3"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 314
    :cond_5
    new-instance v1, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;-><init>(Ljava/lang/String;Z)V

    .line 317
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemData1;->data:[Ljava/lang/String;

    move v4, v3

    .line 319
    :goto_3
    array-length v6, v2

    const-string v7, "] already in dictionary 4"

    if-ge v4, v6, :cond_7

    .line 320
    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 321
    aget-object v6, v2, v4

    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 323
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 328
    :cond_7
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemData2;->data:[Ljava/lang/String;

    move v4, v3

    .line 329
    :goto_4
    array-length v6, v2

    if-ge v4, v6, :cond_9

    .line 330
    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 331
    aget-object v6, v2, v4

    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 333
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 338
    :cond_9
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemData3;->data:[Ljava/lang/String;

    move v4, v3

    .line 339
    :goto_5
    array-length v6, v2

    if-ge v4, v6, :cond_b

    .line 340
    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 341
    aget-object v6, v2, v4

    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 343
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 348
    :cond_b
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemData4;->data:[Ljava/lang/String;

    move v4, v3

    .line 349
    :goto_6
    array-length v6, v2

    if-ge v4, v6, :cond_d

    .line 350
    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 351
    aget-object v6, v2, v4

    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 353
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 358
    :cond_d
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemData5;->data:[Ljava/lang/String;

    move v4, v3

    .line 359
    :goto_7
    array-length v6, v2

    if-ge v4, v6, :cond_f

    .line 360
    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 361
    aget-object v6, v2, v4

    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 363
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 368
    :cond_f
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemData6;->data:[Ljava/lang/String;

    move v4, v3

    .line 369
    :goto_8
    array-length v6, v2

    if-ge v4, v6, :cond_11

    .line 370
    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 371
    aget-object v6, v2, v4

    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 373
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 378
    :cond_11
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemData7;->data:[Ljava/lang/String;

    move v4, v3

    .line 379
    :goto_9
    array-length v6, v2

    if-ge v4, v6, :cond_13

    .line 380
    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 381
    aget-object v6, v2, v4

    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 383
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move v2, v3

    .line 388
    :goto_a
    sget-object v4, Lorg/apache/lucene/analysis/en/KStemData8;->data:[Ljava/lang/String;

    array-length v6, v4

    if-ge v2, v6, :cond_15

    .line 389
    aget-object v4, v4, v2

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 390
    sget-object v4, Lorg/apache/lucene/analysis/en/KStemData8;->data:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v0, v4, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 392
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lorg/apache/lucene/analysis/en/KStemData8;->data:[Ljava/lang/String;

    aget-object v2, v3, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move v2, v3

    .line 397
    :goto_b
    sget-object v4, Lorg/apache/lucene/analysis/en/KStemmer;->supplementDict:[Ljava/lang/String;

    array-length v6, v4

    if-ge v2, v6, :cond_17

    .line 398
    aget-object v6, v4, v2

    invoke-virtual {v0, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    .line 399
    aget-object v4, v4, v2

    invoke-virtual {v0, v4, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 401
    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] already in dictionary 5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 406
    :cond_17
    :goto_c
    sget-object v2, Lorg/apache/lucene/analysis/en/KStemmer;->properNouns:[Ljava/lang/String;

    array-length v4, v2

    if-ge v3, v4, :cond_19

    .line 407
    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 408
    aget-object v2, v2, v3

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 410
    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] already in dictionary 6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    return-object v0
.end method

.method private ionEndings()V
    .locals 4

    .line 1005
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x6f

    const/16 v2, 0x6e

    const/16 v3, 0x69

    .line 1006
    invoke-direct {p0, v3, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1010
    :cond_0
    sget-object v1, Lorg/apache/lucene/analysis/en/KStemmer;->ization:[C

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn([C)Z

    move-result v1

    const/16 v2, 0x65

    if-eqz v1, :cond_1

    .line 1014
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1015
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1016
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1017
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 1021
    :cond_1
    sget-object v1, Lorg/apache/lucene/analysis/en/KStemmer;->ition:[C

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn([C)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1022
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1023
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1024
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1025
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 1032
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1033
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v3, "ition"

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1034
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    goto :goto_0

    .line 1036
    :cond_3
    sget-object v1, Lorg/apache/lucene/analysis/en/KStemmer;->ation:[C

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn([C)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1037
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1038
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1039
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1040
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 1043
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1044
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1048
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1049
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 1051
    :cond_5
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1055
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1056
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 1059
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1060
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v3, "ation"

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1061
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1071
    :cond_7
    :goto_0
    sget-object v1, Lorg/apache/lucene/analysis/en/KStemmer;->ication:[C

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn([C)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1072
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1073
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const/16 v3, 0x79

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1074
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1075
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    .line 1082
    :cond_8
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1083
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v3, "ication"

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1084
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1090
    :cond_9
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v3, v1, -0x3

    iput v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    .line 1092
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v3, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1093
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1094
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1095
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    .line 1098
    :cond_a
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1099
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1100
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 1104
    :cond_b
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1105
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "ion"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1106
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    return-void
.end method

.method private isAlpha(C)Z
    .locals 0

    .line 0
    const/16 p0, 0x61

    if-lt p1, p0, :cond_0

    const/16 p0, 0x7a

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isCons(I)Z
    .locals 3

    .line 272
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x61

    if-eq v0, v1, :cond_3

    const/16 v1, 0x65

    if-eq v0, v1, :cond_3

    const/16 v1, 0x69

    if-eq v0, v1, :cond_3

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x75

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x79

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v2

    .line 276
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/en/KStemmer;->isCons(I)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private isVowel(I)Z
    .locals 0

    .line 266
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/en/KStemmer;->isCons(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private ismEndings()V
    .locals 3

    const/16 v0, 0x73

    const/16 v1, 0x6d

    const/16 v2, 0x69

    .line 855
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 859
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 860
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 861
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    :cond_0
    return-void
.end method

.method private ityEndings()V
    .locals 5

    .line 756
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x74

    const/16 v2, 0x79

    const/16 v3, 0x69

    .line 758
    invoke-direct {p0, v3, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 759
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 760
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 761
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 762
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 763
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 764
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 765
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 766
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v4, "ty"

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 767
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 772
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    const/16 v1, 0x6c

    if-lez v0, :cond_2

    iget-object v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    .line 773
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 774
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v1, "le"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 775
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 776
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 781
    :cond_2
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    if-lez v0, :cond_3

    iget-object v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v3, 0x76

    if-ne v0, v3, :cond_3

    .line 782
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 783
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 784
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 785
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 789
    :cond_3
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    if-lez v0, :cond_4

    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v2, 0x61

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_4

    .line 790
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 791
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 792
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 803
    :cond_4
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 806
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 807
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_6
    return-void
.end method

.method private iveEndings()V
    .locals 6

    .line 1319
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x69

    const/16 v2, 0x76

    const/16 v3, 0x65

    .line 1321
    invoke-direct {p0, v1, v2, v3}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1322
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1323
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1324
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1326
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1327
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1328
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1329
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1330
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v4, "ive"

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1331
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    if-lez v1, :cond_4

    iget-object v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v4, 0x61

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v4, 0x74

    if-ne v1, v4, :cond_4

    .line 1332
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1333
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1334
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1335
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 1336
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1337
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 1339
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v4, "ative"

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1340
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1344
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x2

    const/16 v5, 0x6f

    invoke-virtual {v1, v4, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1345
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x3

    const/16 v5, 0x6e

    invoke-virtual {v1, v4, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1346
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 1348
    :cond_5
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v4, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1349
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1350
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_6
    return-void
.end method

.method private izeEndings()V
    .locals 5

    .line 883
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x69

    const/16 v2, 0x7a

    const/16 v3, 0x65

    .line 885
    invoke-direct {p0, v1, v2, v3}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 886
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 887
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 888
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 889
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 891
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->doubleC(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 892
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 893
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 894
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 895
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 898
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 899
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 900
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 901
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 902
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 903
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "ize"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 904
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_4
    return-void
.end method

.method private lookup()Z
    .locals 4

    .line 573
    sget-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->dict_ht:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->getArray()[C

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    iput-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private lyEndings()V
    .locals 7

    .line 1186
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x6c

    const/16 v2, 0x79

    .line 1188
    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CC)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 1190
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x2

    const/16 v5, 0x65

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1192
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 1193
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1195
    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1196
    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1198
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 1200
    :cond_1
    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    const/16 v4, 0x61

    if-lez v3, :cond_2

    iget-object v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v6, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v3, v6}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_2

    return-void

    .line 1210
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v3, "ly"

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1211
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1213
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    if-lez v1, :cond_3

    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v3, 0x62

    if-ne v1, v3, :cond_3

    .line 1222
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1, v5}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 1223
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    return-void

    .line 1227
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    const/16 v3, 0x69

    if-ne v1, v3, :cond_5

    .line 1228
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1229
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 1230
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1231
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 1232
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1233
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "ily"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1234
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 1237
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 1239
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_6
    return-void
.end method

.method private matched()Z
    .locals 0

    .line 1398
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private mentEndings()V
    .locals 5

    .line 868
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x6e

    const/16 v2, 0x74

    const/16 v3, 0x6d

    const/16 v4, 0x65

    .line 870
    invoke-direct {p0, v3, v4, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCCC)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 871
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 872
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 873
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 874
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "ment"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 875
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_1
    return-void
.end method

.method private nceEndings()V
    .locals 5

    .line 815
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/16 v1, 0x6e

    const/16 v2, 0x63

    const/16 v3, 0x65

    .line 818
    invoke-direct {p0, v1, v2, v3}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 819
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_0

    const/16 v2, 0x61

    if-eq v1, v2, :cond_0

    return-void

    .line 821
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v2, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 822
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 823
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 824
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 825
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 829
    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 830
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 831
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 832
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const-string v2, "nce"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 833
    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_3
    return-void
.end method

.method private ncyEndings()V
    .locals 5

    const/16 v0, 0x79

    const/16 v1, 0x6e

    const/16 v2, 0x63

    .line 912
    invoke-direct {p0, v1, v2, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 913
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v3, 0x61

    if-eq v0, v3, :cond_0

    return-void

    .line 914
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x2

    const/16 v4, 0x74

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 915
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 916
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 918
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 920
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 921
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 922
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 923
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    :cond_2
    return-void
.end method

.method private nessEndings()V
    .locals 3

    const/16 v0, 0x65

    const/16 v1, 0x73

    const/16 v2, 0x6e

    .line 841
    invoke-direct {p0, v2, v0, v1, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCCC)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 845
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 846
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 847
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x69

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    const/16 v2, 0x79

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setCharAt(IC)V

    .line 848
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    :cond_1
    return-void
.end method

.method private pastTense()V
    .locals 5

    .line 585
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x69

    const/16 v1, 0x65

    const/16 v2, 0x64

    .line 587
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 588
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 589
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 590
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 592
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 593
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 594
    const-string/jumbo v0, "y"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->setSuffix(Ljava/lang/String;)V

    .line 595
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 600
    :cond_2
    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CC)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->vowelInStem()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 602
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 603
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 605
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->wordInDict()Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 606
    iget-boolean v0, v0, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;->exception:Z

    if-nez v0, :cond_3

    return-void

    .line 613
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 614
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 615
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 624
    :cond_4
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->doubleC(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 625
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 626
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 627
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 628
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 629
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 630
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    return-void

    .line 638
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v4, 0x75

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v4, 0x6e

    if-ne v0, v4, :cond_7

    .line 639
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 640
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 641
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    return-void

    .line 651
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 652
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 653
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    :cond_8
    return-void
.end method

.method private penultChar()C
    .locals 1

    .line 262
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result p0

    return p0
.end method

.method private plural()V
    .locals 5

    .line 487
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x73

    if-ne v0, v1, :cond_8

    const/16 v0, 0x69

    const/16 v2, 0x65

    .line 488
    invoke-direct {p0, v0, v2, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 489
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 490
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 491
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 493
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 494
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 495
    const-string/jumbo v0, "y"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->setSuffix(Ljava/lang/String;)V

    .line 496
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    goto/16 :goto_1

    .line 497
    :cond_1
    invoke-direct {p0, v2, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 499
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 500
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 515
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    if-lez v0, :cond_3

    iget-object v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    move v0, v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 517
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 521
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v3, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 522
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr v1, v4

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 523
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 526
    :cond_5
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    .line 527
    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    add-int/2addr v1, v4

    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    if-nez v0, :cond_6

    .line 529
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    :cond_6
    return-void

    .line 532
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->length()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->penultChar()C

    move-result v0

    if-eq v0, v1, :cond_8

    const/16 v0, 0x6f

    const/16 v2, 0x75

    invoke-direct {p0, v0, v2, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->endsIn(CCC)Z

    move-result v0

    if-nez v0, :cond_8

    .line 535
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    .line 536
    iget v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    .line 537
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lookup()Z

    :cond_8
    :goto_1
    return-void
.end method

.method private setSuff(Ljava/lang/String;I)V
    .locals 3

    .line 549
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->setLength(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 551
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 553
    :cond_0
    iget p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    return-void
.end method

.method private setSuffix(Ljava/lang/String;)V
    .locals 1

    .line 544
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/en/KStemmer;->setSuff(Ljava/lang/String;I)V

    return-void
.end method

.method private stemLength()I
    .locals 0

    .line 424
    iget p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->j:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private vowelInStem()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 668
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->stemLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 669
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->isVowel(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private wordInDict()Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;
    .locals 4

    .line 476
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    if-eqz v0, :cond_0

    return-object v0

    .line 477
    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/en/KStemmer;->dict_ht:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->getArray()[C

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    if-eqz v0, :cond_1

    .line 478
    iget-boolean v1, v0, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;->exception:Z

    if-nez v1, :cond_1

    .line 479
    iput-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public asCharSequence()Ljava/lang/CharSequence;
    .locals 1

    .line 1374
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->result:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    :goto_0
    return-object v0
.end method

.method public asString()Ljava/lang/String;
    .locals 1

    .line 1368
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->getString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 1370
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChars()[C
    .locals 0

    .line 1382
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->getArray()[C

    move-result-object p0

    return-object p0
.end method

.method public getLength()I
    .locals 0

    .line 1386
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public getString()Ljava/lang/String;
    .locals 0

    .line 1378
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->result:Ljava/lang/String;

    return-object p0
.end method

.method public stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1359
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->stem([CI)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 1361
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->asString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public stem([CI)Z
    .locals 6

    const/4 v0, 0x0

    .line 1406
    iput-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->result:Ljava/lang/String;

    add-int/lit8 v1, p2, -0x1

    .line 1408
    iput v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_16

    const/16 v4, 0x31

    if-lt v1, v4, :cond_0

    goto/16 :goto_2

    .line 1415
    :cond_0
    sget-object v1, Lorg/apache/lucene/analysis/en/KStemmer;->dict_ht:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {v1, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    if-eqz v1, :cond_2

    .line 1417
    iget-object p1, v1, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;->root:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 1418
    iput-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->result:Ljava/lang/String;

    return v3

    :cond_1
    return v2

    .line 1432
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->reset()V

    .line 1434
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    add-int/lit8 v4, p2, 0xa

    invoke-virtual {v1, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->reserve(I)V

    move v1, v2

    :goto_0
    if-ge v1, p2, :cond_4

    .line 1436
    aget-char v4, p1, v1

    .line 1437
    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/en/KStemmer;->isAlpha(C)Z

    move-result v5

    if-nez v5, :cond_3

    return v2

    .line 1440
    :cond_3
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/KStemmer;->word:Lorg/apache/lucene/analysis/util/OpenStringBuilder;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1443
    :cond_4
    iput-object v0, p0, Lorg/apache/lucene/analysis/en/KStemmer;->matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    .line 1456
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->plural()V

    .line 1457
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_1

    .line 1458
    :cond_5
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->pastTense()V

    .line 1459
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_1

    .line 1460
    :cond_6
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->aspect()V

    .line 1461
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_1

    .line 1462
    :cond_7
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->ityEndings()V

    .line 1463
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_1

    .line 1464
    :cond_8
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->nessEndings()V

    .line 1465
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_1

    .line 1466
    :cond_9
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->ionEndings()V

    .line 1467
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_1

    .line 1468
    :cond_a
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->erAndOrEndings()V

    .line 1469
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_1

    .line 1470
    :cond_b
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->lyEndings()V

    .line 1471
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    .line 1472
    :cond_c
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->alEndings()V

    .line 1473
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_1

    .line 1474
    :cond_d
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->wordInDict()Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    .line 1475
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->iveEndings()V

    .line 1476
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_1

    .line 1477
    :cond_e
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->izeEndings()V

    .line 1478
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_1

    .line 1479
    :cond_f
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->mentEndings()V

    .line 1480
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_1

    .line 1481
    :cond_10
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->bleEndings()V

    .line 1482
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_1

    .line 1483
    :cond_11
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->ismEndings()V

    .line 1484
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_1

    .line 1485
    :cond_12
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->icEndings()V

    .line 1486
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_1

    .line 1487
    :cond_13
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->ncyEndings()V

    .line 1488
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_1

    .line 1489
    :cond_14
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->nceEndings()V

    .line 1490
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->matched()Z

    .line 1498
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->matchedEntry:Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;

    if-eqz p1, :cond_15

    .line 1500
    iget-object p1, p1, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;->root:Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer;->result:Ljava/lang/String;

    :cond_15
    return v3

    :cond_16
    :goto_2
    return v2
.end method
