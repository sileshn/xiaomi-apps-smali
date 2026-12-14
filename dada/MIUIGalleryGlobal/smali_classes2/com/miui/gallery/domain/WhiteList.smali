.class public abstract Lcom/miui/gallery/domain/WhiteList;
.super Lcom/miui/gallery/domain/BlackList;
.source "WhiteList.java"


# static fields
.field public static ANALYTIC_FACE_AND_SCENE_DEVICES:[Ljava/lang/String;

.field public static ART_STILL_ENTRANCE_DEVICES:[Ljava/lang/String;

.field public static final HDR_FUNCTION_DEVICES:[Ljava/lang/String;

.field public static HIGH_END_DEVICES:[Ljava/lang/String;

.field public static final LOCAL_OCR_DEVICES:[Ljava/lang/String;

.field public static final MAGIC_MATTING_ENTRANCE_DEVICES:[Ljava/lang/String;

.field public static MEDIA_FEATURE_DEVICES:[Ljava/lang/String;

.field public static MIDDLE_END_DEVICES:[Ljava/lang/String;

.field public static final MOVIE_LOW_RESOLUTION_DEVICES:[Ljava/lang/String;

.field public static PORTRAIT_COLOR_DEVICES:[Ljava/lang/String;

.field public static REMOVER_DEVICES:[Ljava/lang/String;

.field public static SUPER_LOW_VLOG_ENTRANCE_DEVICES:[Ljava/lang/String;

.field public static final SUPPORT_CINLOOK_HLG_LIST:[Ljava/lang/String;

.field public static final SUPPORT_DOLBY_VISION_LIST:[Ljava/lang/String;

.field public static final SUPPORT_HANDLE_SCROLL_DEVICES:[Ljava/lang/String;

.field public static final SUPPORT_IMAGE_PRINT_DEVICES:[Ljava/lang/String;

.field public static final SUPPORT_IMAGE_SEGMENT_DEVICES:[Ljava/lang/String;

.field public static final SUPPORT_PERIPHERAL_DEVICES:[Ljava/lang/String;

.field public static final SUPPORT_QUICK_SNAP_DEVICES:[Ljava/lang/String;

.field public static TIME_BURST_VIDEO_SUPPORTED_DEVICES:[Ljava/lang/String;

.field public static USE_XM_SDK_DEVICES:[Ljava/lang/String;

.field public static VIDEO_COMPRESS_DEVICES:[Ljava/lang/String;

.field public static final VIDEO_EDITOR_ENTRANCE_DEVICES:[Ljava/lang/String;

.field public static VIDEO_POST_ENTRANCE_DEVICES:[Ljava/lang/String;

.field public static VLOG_ENTRANCE_DEVICES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 172

    .line 5
    const-string/jumbo v170, "sunstone"

    const-string/jumbo v171, "moonstone"

    const-string v0, "merlin"

    const-string v1, "merlinin"

    const-string v2, "merlinnfc"

    const-string/jumbo v3, "monet"

    const-string/jumbo v4, "monetin"

    const-string/jumbo v5, "vangogh"

    const-string v6, "joyeuse"

    const-string v7, "excalibur"

    const-string v8, "durandal"

    const-string v9, "curtanacn"

    const-string v10, "curtana"

    const-string/jumbo v11, "picassoin"

    const-string/jumbo v12, "picasso"

    const-string v13, "lmi"

    const-string v14, "lmipro"

    const-string v15, "lmiin"

    const-string v16, "lmiinpro"

    const-string/jumbo v17, "umi"

    const-string v18, "cmi"

    const-string v19, "dipper"

    const-string/jumbo v20, "ursa"

    const-string v21, "jason"

    const-string/jumbo v22, "wayne"

    const-string/jumbo v23, "platina"

    const-string v24, "chiron"

    const-string/jumbo v25, "sagit"

    const-string/jumbo v26, "polaris"

    const-string/jumbo v27, "perseus"

    const-string v28, "equuleus"

    const-string/jumbo v29, "sirius"

    const-string v30, "comet"

    const-string v31, "lavender"

    const-string v32, "capricorn"

    const-string v33, "lithium"

    const-string/jumbo v34, "natrium"

    const-string/jumbo v35, "scorpio"

    const-string v36, "gemini"

    const-string v37, "cepheus"

    const-string v38, "davinci"

    const-string v39, "davinciin"

    const-string v40, "grus"

    const-string/jumbo v41, "raphael"

    const-string/jumbo v42, "raphaelin"

    const-string/jumbo v43, "pyxis"

    const-string/jumbo v44, "vela"

    const-string v45, "crux"

    const-string v46, "beryllium"

    const-string/jumbo v47, "tucana"

    const-string/jumbo v48, "violet"

    const-string/jumbo v49, "phoenix"

    const-string/jumbo v50, "phoenixin"

    const-string v51, "andromeda"

    const-string v52, "begonia"

    const-string v53, "begoniain"

    const-string v54, "draco"

    const-string/jumbo v55, "toco"

    const-string/jumbo v56, "tocoin"

    const-string v57, "lancelot"

    const-string v58, "atom"

    const-string v59, "bomb"

    const-string v60, "gram"

    const-string/jumbo v61, "willow"

    const-string v62, "ginkgo"

    const-string v63, "laurus"

    const-string v64, "galahad"

    const-string v65, "apollo"

    const-string/jumbo v66, "shiva"

    const-string v67, "cas"

    const-string v68, "apricot"

    const-string v69, "banana"

    const-string v70, "cezanne"

    const-string v71, "gauguin"

    const-string/jumbo v72, "surya"

    const-string v73, "gauguinpro"

    const-string v74, "karna"

    const-string v75, "cannon"

    const-string v76, "cannong"

    const-string v77, "lime"

    const-string v78, "citrus"

    const-string v79, "lemon"

    const-string/jumbo v80, "pomelo"

    const-string/jumbo v81, "venus"

    const-string v82, "gauguininpro"

    const-string/jumbo v83, "star"

    const-string v84, "cetus"

    const-string v85, "courbet"

    const-string v86, "courbetin"

    const-string/jumbo v87, "sweet"

    const-string/jumbo v88, "sweetin"

    const-string v89, "haydn"

    const-string v90, "alioth"

    const-string/jumbo v91, "rosemary"

    const-string v92, "maltose"

    const-string/jumbo v93, "secret"

    const-string/jumbo v94, "mojito"

    const-string/jumbo v95, "rainbow"

    const-string/jumbo v96, "sunny"

    const-string v97, "mars"

    const-string/jumbo v98, "renoir"

    const-string v99, "ares"

    const-string v100, "aresin"

    const-string/jumbo v101, "thyme"

    const-string v102, "haydnin"

    const-string v103, "aliothin"

    const-string v104, "chopin"

    const-string v105, "camellia"

    const-string v106, "camellian"

    const-string/jumbo v107, "vayu"

    const-string v108, "bhima"

    const-string v109, "biloba"

    const-string/jumbo v110, "odin"

    const-string/jumbo v111, "vili"

    const-string v112, "XIG02"

    const-string v113, "iris"

    const-string v114, "enuma"

    const-string v115, "elish"

    const-string/jumbo v116, "nabu"

    const-string v117, "argo"

    const-string v118, "agate"

    const-string v119, "agatein"

    const-string v120, "amber"

    const-string v121, "lisa"

    const-string/jumbo v122, "mona"

    const-string v123, "evergo"

    const-string v124, "evergreen"

    const-string/jumbo v125, "zeus"

    const-string v126, "cupid"

    const-string/jumbo v127, "psyche"

    const-string/jumbo v128, "pissarro"

    const-string/jumbo v129, "pissarropro"

    const-string/jumbo v130, "pissarroin"

    const-string/jumbo v131, "pissarroinpro"

    const-string v132, "lilac"

    const-string v133, "A101XM"

    const-string/jumbo v134, "selene"

    const-string v135, "angelicain"

    const-string v136, "ingres"

    const-string/jumbo v137, "poussin"

    const-string v138, "fleur"

    const-string v139, "miel"

    const-string/jumbo v140, "veux"

    const-string/jumbo v141, "peux"

    const-string/jumbo v142, "spes"

    const-string/jumbo v143, "spesn"

    const-string/jumbo v144, "viva"

    const-string/jumbo v145, "vida"

    const-string/jumbo v146, "munch"

    const-string/jumbo v147, "rubens"

    const-string v148, "matisse"

    const-string v149, "fog"

    const-string/jumbo v150, "thor"

    const-string v151, "loki"

    const-string v152, "light"

    const-string/jumbo v153, "thunder"

    const-string/jumbo v154, "zizhan"

    const-string/jumbo v155, "zijin"

    const-string/jumbo v156, "taoyao"

    const-string/jumbo v157, "opal"

    const-string/jumbo v158, "xaga"

    const-string/jumbo v159, "xagain"

    const-string/jumbo v160, "xagapro"

    const-string/jumbo v161, "xagaproin"

    const-string/jumbo v162, "wind"

    const-string/jumbo v163, "rain"

    const-string v164, "mayfly"

    const-string/jumbo v165, "unicorn"

    const-string/jumbo v166, "plato"

    const-string v167, "daumier"

    const-string v168, "diting"

    const-string v169, "ice"

    filled-new-array/range {v0 .. v171}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->TIME_BURST_VIDEO_SUPPORTED_DEVICES:[Ljava/lang/String;

    .line 180
    const-string/jumbo v110, "sunstone"

    const-string/jumbo v111, "moonstone"

    const-string/jumbo v1, "monet"

    const-string/jumbo v2, "monetin"

    const-string/jumbo v3, "vangogh"

    const-string v4, "joyeuse"

    const-string v5, "excalibur"

    const-string v6, "durandal"

    const-string v7, "curtanacn"

    const-string v8, "curtana"

    const-string/jumbo v9, "picassoin"

    const-string/jumbo v10, "picasso"

    const-string v11, "lmi"

    const-string v12, "lmipro"

    const-string v13, "lmiin"

    const-string v14, "lmiinpro"

    const-string/jumbo v15, "umi"

    const-string v16, "cmi"

    const-string v17, "dipper"

    const-string/jumbo v18, "ursa"

    const-string v19, "chiron"

    const-string/jumbo v20, "sagit"

    const-string/jumbo v21, "polaris"

    const-string/jumbo v22, "perseus"

    const-string v23, "equuleus"

    const-string/jumbo v24, "sirius"

    const-string v25, "comet"

    const-string v26, "capricorn"

    const-string v27, "lithium"

    const-string/jumbo v28, "natrium"

    const-string/jumbo v29, "scorpio"

    const-string v30, "gemini"

    const-string v31, "cepheus"

    const-string v32, "davinci"

    const-string v33, "davinciin"

    const-string v34, "grus"

    const-string/jumbo v35, "raphael"

    const-string/jumbo v36, "raphaelin"

    const-string/jumbo v37, "pyxis"

    const-string/jumbo v38, "vela"

    const-string v39, "crux"

    const-string v40, "beryllium"

    const-string/jumbo v41, "tucana"

    const-string/jumbo v42, "violet"

    const-string/jumbo v43, "phoenix"

    const-string/jumbo v44, "phoenixin"

    const-string v45, "andromeda"

    const-string v46, "draco"

    const-string/jumbo v47, "toco"

    const-string/jumbo v48, "tocoin"

    const-string v49, "gram"

    const-string v50, "apollo"

    const-string v51, "cas"

    const-string v52, "gauguin"

    const-string/jumbo v53, "surya"

    const-string v54, "gauguinpro"

    const-string v55, "karna"

    const-string v56, "lime"

    const-string v57, "citrus"

    const-string v58, "lemon"

    const-string/jumbo v59, "pomelo"

    const-string/jumbo v60, "venus"

    const-string v61, "gauguininpro"

    const-string/jumbo v62, "star"

    const-string v63, "cetus"

    const-string v64, "courbet"

    const-string v65, "courbetin"

    const-string/jumbo v66, "sweet"

    const-string/jumbo v67, "sweetin"

    const-string v68, "haydn"

    const-string v69, "alioth"

    const-string/jumbo v70, "mojito"

    const-string/jumbo v71, "rainbow"

    const-string/jumbo v72, "sunny"

    const-string v73, "mars"

    const-string/jumbo v74, "renoir"

    const-string/jumbo v75, "thyme"

    const-string v76, "haydnin"

    const-string v77, "aliothin"

    const-string/jumbo v78, "vayu"

    const-string v79, "bhima"

    const-string/jumbo v80, "odin"

    const-string/jumbo v81, "vili"

    const-string v82, "enuma"

    const-string v83, "elish"

    const-string/jumbo v84, "nabu"

    const-string v85, "argo"

    const-string v86, "lisa"

    const-string/jumbo v87, "mona"

    const-string/jumbo v88, "zeus"

    const-string v89, "cupid"

    const-string/jumbo v90, "psyche"

    const-string v91, "ingres"

    const-string/jumbo v92, "poussin"

    const-string/jumbo v93, "spes"

    const-string/jumbo v94, "spesn"

    const-string/jumbo v95, "veux"

    const-string/jumbo v96, "peux"

    const-string/jumbo v97, "munch"

    const-string v98, "fog"

    const-string/jumbo v99, "thor"

    const-string v100, "loki"

    const-string/jumbo v101, "taoyao"

    const-string/jumbo v102, "zijin"

    const-string/jumbo v103, "zizhan"

    const-string/jumbo v104, "unicorn"

    const-string v105, "mayfly"

    const-string/jumbo v106, "wind"

    const-string/jumbo v107, "rain"

    const-string v108, "diting"

    const-string v109, "dagu"

    filled-new-array/range {v1 .. v111}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->VIDEO_COMPRESS_DEVICES:[Ljava/lang/String;

    .line 295
    const-string/jumbo v70, "sunstone"

    const-string/jumbo v71, "moonstone"

    const-string v1, "cmi"

    const-string/jumbo v2, "umi"

    const-string v3, "lmi"

    const-string v4, "lmiin"

    const-string v5, "lmiinpro"

    const-string v6, "lmipro"

    const-string/jumbo v7, "polaris"

    const-string v8, "dipper"

    const-string v9, "equuleus"

    const-string/jumbo v10, "perseus"

    const-string/jumbo v11, "ursa"

    const-string v12, "andromeda"

    const-string v13, "cepheus"

    const-string v14, "crux"

    const-string/jumbo v15, "raphael"

    const-string/jumbo v16, "raphaelin"

    const-string v17, "beryllium"

    const-string/jumbo v18, "vangogh"

    const-string v19, "andromeda"

    const-string v20, "beryllium"

    const-string/jumbo v21, "sagit"

    const-string v22, "chiron"

    const-string v23, "chiron"

    const-string/jumbo v24, "monet"

    const-string/jumbo v25, "monet"

    const-string/jumbo v26, "picasso"

    const-string/jumbo v27, "picassoin"

    const-string/jumbo v28, "phoenix"

    const-string/jumbo v29, "phoenix"

    const-string v30, "davinci"

    const-string/jumbo v31, "tucana"

    const-string v32, "cas"

    const-string v33, "apollo"

    const-string v34, "gauguin"

    const-string v35, "gauguinpro"

    const-string/jumbo v36, "star"

    const-string v37, "cetus"

    const-string/jumbo v38, "venus"

    const-string/jumbo v39, "surya"

    const-string/jumbo v40, "sweet"

    const-string v41, "haydn"

    const-string v42, "haydnin"

    const-string/jumbo v43, "mojito"

    const-string/jumbo v44, "rainbow"

    const-string/jumbo v45, "sunny"

    const-string v46, "aliothin"

    const-string v47, "alioth"

    const-string/jumbo v48, "renoir"

    const-string v49, "mars"

    const-string v50, "enuma"

    const-string v51, "elish"

    const-string/jumbo v52, "nabu"

    const-string v53, "argo"

    const-string/jumbo v54, "thyme"

    const-string/jumbo v55, "odin"

    const-string/jumbo v56, "zeus"

    const-string v57, "cupid"

    const-string v58, "ingres"

    const-string/jumbo v59, "taoyao"

    const-string/jumbo v60, "thor"

    const-string v61, "loki"

    const-string/jumbo v62, "unicorn"

    const-string v63, "mayfly"

    const-string v64, "lime"

    const-string v65, "citrus"

    const-string v66, "lemon"

    const-string/jumbo v67, "pomelo"

    const-string v68, "diting"

    const-string v69, "dagu"

    filled-new-array/range {v1 .. v71}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->ANALYTIC_FACE_AND_SCENE_DEVICES:[Ljava/lang/String;

    .line 375
    const-string v124, "diting"

    const-string v125, "ice"

    const-string/jumbo v1, "vangogh"

    const-string/jumbo v2, "toco"

    const-string/jumbo v3, "tocoin"

    const-string v4, "cas"

    const-string v5, "apollo"

    const-string v6, "curtana"

    const-string v7, "durandal"

    const-string v8, "excalibur"

    const-string v9, "joyeuse"

    const-string v10, "gram"

    const-string v11, "gauguin"

    const-string/jumbo v12, "surya"

    const-string v13, "gauguinpro"

    const-string v14, "karna"

    const-string v15, "lime"

    const-string v16, "citrus"

    const-string v17, "lemon"

    const-string/jumbo v18, "pomelo"

    const-string/jumbo v19, "venus"

    const-string v20, "gauguininpro"

    const-string/jumbo v21, "star"

    const-string v22, "cetus"

    const-string v23, "courbet"

    const-string v24, "courbetin"

    const-string/jumbo v25, "sweet"

    const-string/jumbo v26, "sweetin"

    const-string v27, "haydn"

    const-string v28, "alioth"

    const-string/jumbo v29, "mojito"

    const-string/jumbo v30, "rainbow"

    const-string/jumbo v31, "sunny"

    const-string v32, "mars"

    const-string/jumbo v33, "renoir"

    const-string/jumbo v34, "thyme"

    const-string/jumbo v35, "vayu"

    const-string v36, "bhima"

    const-string/jumbo v37, "odin"

    const-string/jumbo v38, "vili"

    const-string v39, "XIG02"

    const-string v40, "iris"

    const-string v41, "enuma"

    const-string v42, "elish"

    const-string/jumbo v43, "nabu"

    const-string v44, "argo"

    const-string v45, "lisa"

    const-string/jumbo v46, "mona"

    const-string/jumbo v47, "zeus"

    const-string v48, "cupid"

    const-string/jumbo v49, "psyche"

    const-string v50, "merlin"

    const-string v51, "merlinnfc"

    const-string v52, "atom"

    const-string v53, "bomb"

    const-string v54, "lancelot"

    const-string v55, "galahad"

    const-string/jumbo v56, "shiva"

    const-string v57, "dandelion"

    const-string v58, "angelica"

    const-string v59, "angelicain"

    const-string v60, "cattail"

    const-string v61, "angelican"

    const-string v62, "apricot"

    const-string v63, "banana"

    const-string v64, "cezanne"

    const-string v65, "cannon"

    const-string v66, "cannong"

    const-string/jumbo v67, "rosemary"

    const-string v68, "maltose"

    const-string/jumbo v69, "secret"

    const-string v70, "ares"

    const-string v71, "aresin"

    const-string v72, "haydnin"

    const-string v73, "aliothin"

    const-string v74, "chopin"

    const-string v75, "camellia"

    const-string v76, "camellian"

    const-string v77, "biloba"

    const-string v78, "agate"

    const-string v79, "agatein"

    const-string/jumbo v80, "selene"

    const-string v81, "eos"

    const-string v82, "amber"

    const-string v83, "evergo"

    const-string v84, "evergreen"

    const-string/jumbo v85, "pissarro"

    const-string/jumbo v86, "pissarropro"

    const-string/jumbo v87, "pissarroin"

    const-string/jumbo v88, "pissarroinpro"

    const-string v89, "lilac"

    const-string v90, "A101XM"

    const-string v91, "ingres"

    const-string/jumbo v92, "poussin"

    const-string v93, "fleur"

    const-string v94, "miel"

    const-string/jumbo v95, "veux"

    const-string/jumbo v96, "peux"

    const-string/jumbo v97, "spes"

    const-string/jumbo v98, "spesn"

    const-string/jumbo v99, "viva"

    const-string/jumbo v100, "vida"

    const-string/jumbo v101, "munch"

    const-string/jumbo v102, "rubens"

    const-string v103, "matisse"

    const-string v104, "fog"

    const-string/jumbo v105, "thor"

    const-string v106, "loki"

    const-string v107, "light"

    const-string/jumbo v108, "thunder"

    const-string/jumbo v109, "zizhan"

    const-string/jumbo v110, "zijin"

    const-string/jumbo v111, "taoyao"

    const-string/jumbo v112, "opal"

    const-string v113, "frost"

    const-string/jumbo v114, "xaga"

    const-string/jumbo v115, "xagain"

    const-string/jumbo v116, "xagapro"

    const-string/jumbo v117, "xagaproin"

    const-string/jumbo v118, "wind"

    const-string/jumbo v119, "rain"

    const-string v120, "mayfly"

    const-string/jumbo v121, "unicorn"

    const-string/jumbo v122, "plato"

    const-string v123, "daumier"

    filled-new-array/range {v1 .. v125}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->VIDEO_EDITOR_ENTRANCE_DEVICES:[Ljava/lang/String;

    .line 510
    const-string/jumbo v167, "socrates"

    const-string/jumbo v168, "mondrian"

    const-string v1, "cmi"

    const-string/jumbo v2, "umi"

    const-string v3, "lmi"

    const-string v4, "lmipro"

    const-string v5, "lmiin"

    const-string v6, "lmiinpro"

    const-string/jumbo v7, "polaris"

    const-string v8, "dipper"

    const-string v9, "equuleus"

    const-string/jumbo v10, "perseus"

    const-string/jumbo v11, "ursa"

    const-string v12, "andromeda"

    const-string v13, "cepheus"

    const-string v14, "crux"

    const-string/jumbo v15, "raphael"

    const-string/jumbo v16, "raphaelin"

    const-string v17, "beryllium"

    const-string/jumbo v18, "vangogh"

    const-string v19, "andromeda"

    const-string v20, "beryllium"

    const-string/jumbo v21, "sagit"

    const-string v22, "chiron"

    const-string/jumbo v23, "monet"

    const-string/jumbo v24, "monetin"

    const-string/jumbo v25, "picasso"

    const-string/jumbo v26, "picassoin"

    const-string/jumbo v27, "phoenix"

    const-string/jumbo v28, "phoenixin"

    const-string v29, "davinci"

    const-string v30, "davinciin"

    const-string/jumbo v31, "tucana"

    const-string/jumbo v32, "toco"

    const-string/jumbo v33, "tocoin"

    const-string v34, "cas"

    const-string v35, "apollo"

    const-string v36, "curtana"

    const-string v37, "durandal"

    const-string v38, "excalibur"

    const-string v39, "joyeuse"

    const-string v40, "gram"

    const-string v41, "gauguin"

    const-string/jumbo v42, "surya"

    const-string v43, "gauguinpro"

    const-string v44, "karna"

    const-string/jumbo v45, "venus"

    const-string v46, "gauguininpro"

    const-string v47, "cezanne"

    const-string v48, "cannon"

    const-string v49, "cannong"

    const-string v50, "apricot"

    const-string v51, "banana"

    const-string v52, "atom"

    const-string v53, "bomb"

    const-string/jumbo v54, "star"

    const-string v55, "mars"

    const-string/jumbo v56, "sweet"

    const-string/jumbo v57, "sweetin"

    const-string/jumbo v58, "mojito"

    const-string/jumbo v59, "rainbow"

    const-string/jumbo v60, "sunny"

    const-string/jumbo v61, "secret"

    const-string/jumbo v62, "rosemary"

    const-string v63, "maltose"

    const-string/jumbo v64, "renoir"

    const-string v65, "courbet"

    const-string v66, "courbetin"

    const-string v67, "ares"

    const-string v68, "aresin"

    const-string v69, "chopin"

    const-string v70, "haydn"

    const-string v71, "haydnin"

    const-string v72, "alioth"

    const-string v73, "aliothin"

    const-string v74, "camellia"

    const-string v75, "camellian"

    const-string/jumbo v76, "thyme"

    const-string v77, "cetus"

    const-string/jumbo v78, "vayu"

    const-string v79, "bhima"

    const-string v80, "biloba"

    const-string/jumbo v81, "odin"

    const-string/jumbo v82, "vili"

    const-string v83, "XIG02"

    const-string v84, "iris"

    const-string v85, "enuma"

    const-string v86, "elish"

    const-string/jumbo v87, "nabu"

    const-string v88, "argo"

    const-string v89, "agate"

    const-string v90, "agatein"

    const-string/jumbo v91, "selene"

    const-string v92, "eos"

    const-string v93, "amber"

    const-string v94, "lisa"

    const-string/jumbo v95, "mona"

    const-string v96, "evergo"

    const-string v97, "evergreen"

    const-string/jumbo v98, "zeus"

    const-string v99, "cupid"

    const-string/jumbo v100, "psyche"

    const-string/jumbo v101, "pissarro"

    const-string/jumbo v102, "pissarropro"

    const-string/jumbo v103, "pissarroin"

    const-string/jumbo v104, "pissarroinpro"

    const-string v105, "ingres"

    const-string/jumbo v106, "poussin"

    const-string v107, "fleur"

    const-string v108, "miel"

    const-string/jumbo v109, "veux"

    const-string/jumbo v110, "peux"

    const-string/jumbo v111, "spes"

    const-string/jumbo v112, "spesn"

    const-string/jumbo v113, "viva"

    const-string/jumbo v114, "vida"

    const-string/jumbo v115, "munch"

    const-string/jumbo v116, "rubens"

    const-string v117, "matisse"

    const-string v118, "fog"

    const-string/jumbo v119, "thor"

    const-string v120, "loki"

    const-string v121, "light"

    const-string/jumbo v122, "thunder"

    const-string/jumbo v123, "zizhan"

    const-string/jumbo v124, "zijin"

    const-string/jumbo v125, "taoyao"

    const-string v126, "merlin"

    const-string v127, "merlinnfc"

    const-string v128, "lancelot"

    const-string v129, "galahad"

    const-string/jumbo v130, "shiva"

    const-string v131, "dandelion"

    const-string v132, "angelica"

    const-string v133, "angelicain"

    const-string v134, "cattail"

    const-string v135, "angelican"

    const-string v136, "citrus"

    const-string v137, "lime"

    const-string v138, "lemon"

    const-string/jumbo v139, "pomelo"

    const-string v140, "frost"

    const-string v141, "ice"

    const-string/jumbo v142, "opal"

    const-string/jumbo v143, "xaga"

    const-string/jumbo v144, "xagain"

    const-string/jumbo v145, "xagapro"

    const-string/jumbo v146, "xagaproin"

    const-string/jumbo v147, "wind"

    const-string/jumbo v148, "rain"

    const-string v149, "mayfly"

    const-string/jumbo v150, "unicorn"

    const-string/jumbo v151, "plato"

    const-string v152, "daumier"

    const-string v153, "diting"

    const-string v154, "dagu"

    const-string/jumbo v155, "rock"

    const-string/jumbo v156, "stone"

    const-string/jumbo v157, "ziyi"

    const-string/jumbo v158, "yunluo"

    const-string/jumbo v159, "nuwa"

    const-string v160, "fuxi"

    const-string/jumbo v161, "ruby"

    const-string/jumbo v162, "rubypro"

    const-string/jumbo v163, "rubyplus"

    const-string/jumbo v164, "redwood"

    const-string/jumbo v165, "redwoodin"

    const-string/jumbo v166, "rembrandt"

    filled-new-array/range {v1 .. v168}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->VLOG_ENTRANCE_DEVICES:[Ljava/lang/String;

    .line 685
    const-string v0, "lilac"

    const-string v1, "A101XM"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->SUPER_LOW_VLOG_ENTRANCE_DEVICES:[Ljava/lang/String;

    .line 695
    const-string/jumbo v159, "sunstone"

    const-string/jumbo v160, "moonstone"

    const-string v1, "dipper"

    const-string/jumbo v2, "ursa"

    const-string v3, "jason"

    const-string/jumbo v4, "wayne"

    const-string/jumbo v5, "platina"

    const-string v6, "chiron"

    const-string/jumbo v7, "sagit"

    const-string/jumbo v8, "polaris"

    const-string/jumbo v9, "perseus"

    const-string v10, "equuleus"

    const-string/jumbo v11, "sirius"

    const-string v12, "comet"

    const-string v13, "lavender"

    const-string v14, "capricorn"

    const-string v15, "lithium"

    const-string/jumbo v16, "natrium"

    const-string/jumbo v17, "scorpio"

    const-string v18, "gemini"

    const-string v19, "cepheus"

    const-string v20, "davinci"

    const-string v21, "davinciin"

    const-string v22, "grus"

    const-string/jumbo v23, "raphael"

    const-string/jumbo v24, "raphaelin"

    const-string/jumbo v25, "pyxis"

    const-string/jumbo v26, "vela"

    const-string v27, "crux"

    const-string v28, "begonia"

    const-string v29, "begoniain"

    const-string v30, "beryllium"

    const-string/jumbo v31, "tucana"

    const-string v32, "ginkgo"

    const-string/jumbo v33, "violet"

    const-string v34, "laurus"

    const-string/jumbo v35, "phoenix"

    const-string/jumbo v36, "phoenixin"

    const-string v37, "andromeda"

    const-string v38, "cmi"

    const-string/jumbo v39, "umi"

    const-string v40, "lmi"

    const-string v41, "lmiin"

    const-string v42, "lmiinpro"

    const-string v43, "draco"

    const-string/jumbo v44, "picasso"

    const-string/jumbo v45, "picassoin"

    const-string v46, "joyeuse"

    const-string v47, "excalibur"

    const-string v48, "durandal"

    const-string v49, "curtanacn"

    const-string v50, "curtana"

    const-string v51, "lmipro"

    const-string/jumbo v52, "monet"

    const-string/jumbo v53, "monetin"

    const-string/jumbo v54, "vangogh"

    const-string/jumbo v55, "toco"

    const-string/jumbo v56, "tocoin"

    const-string v57, "gram"

    const-string v58, "apollo"

    const-string v59, "cas"

    const-string v60, "gauguin"

    const-string/jumbo v61, "surya"

    const-string v62, "gauguinpro"

    const-string v63, "karna"

    const-string v64, "cannon"

    const-string v65, "cannong"

    const-string v66, "atom"

    const-string v67, "bomb"

    const-string v68, "cezanne"

    const-string/jumbo v69, "venus"

    const-string v70, "gauguininpro"

    const-string/jumbo v71, "star"

    const-string v72, "cetus"

    const-string v73, "courbet"

    const-string v74, "courbetin"

    const-string/jumbo v75, "sweet"

    const-string/jumbo v76, "sweetin"

    const-string v77, "haydn"

    const-string v78, "alioth"

    const-string/jumbo v79, "rosemary"

    const-string v80, "maltose"

    const-string/jumbo v81, "secret"

    const-string/jumbo v82, "mojito"

    const-string/jumbo v83, "rainbow"

    const-string/jumbo v84, "sunny"

    const-string v85, "mars"

    const-string/jumbo v86, "renoir"

    const-string v87, "ares"

    const-string v88, "aresin"

    const-string/jumbo v89, "thyme"

    const-string v90, "haydnin"

    const-string v91, "aliothin"

    const-string v92, "chopin"

    const-string v93, "camellia"

    const-string v94, "camellian"

    const-string/jumbo v95, "vayu"

    const-string v96, "bhima"

    const-string v97, "biloba"

    const-string/jumbo v98, "odin"

    const-string/jumbo v99, "vili"

    const-string v100, "enuma"

    const-string v101, "elish"

    const-string/jumbo v102, "nabu"

    const-string v103, "argo"

    const-string v104, "agate"

    const-string v105, "agatein"

    const-string/jumbo v106, "selene"

    const-string v107, "eos"

    const-string v108, "amber"

    const-string v109, "lisa"

    const-string/jumbo v110, "mona"

    const-string v111, "evergo"

    const-string v112, "evergreen"

    const-string/jumbo v113, "zeus"

    const-string v114, "cupid"

    const-string/jumbo v115, "psyche"

    const-string/jumbo v116, "pissarro"

    const-string/jumbo v117, "pissarropro"

    const-string/jumbo v118, "pissarroin"

    const-string/jumbo v119, "pissarroinpro"

    const-string v120, "angelicain"

    const-string v121, "ingres"

    const-string/jumbo v122, "poussin"

    const-string v123, "fleur"

    const-string v124, "miel"

    const-string/jumbo v125, "veux"

    const-string/jumbo v126, "peux"

    const-string/jumbo v127, "spes"

    const-string/jumbo v128, "spesn"

    const-string/jumbo v129, "viva"

    const-string/jumbo v130, "vida"

    const-string/jumbo v131, "munch"

    const-string/jumbo v132, "rubens"

    const-string v133, "matisse"

    const-string v134, "fog"

    const-string/jumbo v135, "thor"

    const-string v136, "loki"

    const-string v137, "light"

    const-string/jumbo v138, "thunder"

    const-string/jumbo v139, "taoyao"

    const-string/jumbo v140, "opal"

    const-string/jumbo v141, "zijin"

    const-string/jumbo v142, "zizhan"

    const-string/jumbo v143, "xaga"

    const-string/jumbo v144, "xagain"

    const-string/jumbo v145, "xagapro"

    const-string/jumbo v146, "xagaproin"

    const-string/jumbo v147, "unicorn"

    const-string/jumbo v148, "plato"

    const-string v149, "daumier"

    const-string v150, "mayfly"

    const-string/jumbo v151, "wind"

    const-string/jumbo v152, "rain"

    const-string v153, "lime"

    const-string v154, "citrus"

    const-string v155, "lemon"

    const-string/jumbo v156, "pomelo"

    const-string v157, "diting"

    const-string v158, "dagu"

    filled-new-array/range {v1 .. v160}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->MEDIA_FEATURE_DEVICES:[Ljava/lang/String;

    .line 858
    const-string/jumbo v47, "unicorn"

    const-string v48, "diting"

    const-string/jumbo v1, "venus"

    const-string/jumbo v2, "star"

    const-string v3, "mars"

    const-string v4, "haydn"

    const-string v5, "haydnin"

    const-string/jumbo v6, "odin"

    const-string/jumbo v7, "vili"

    const-string/jumbo v8, "polaris"

    const-string v9, "dipper"

    const-string v10, "beryllium"

    const-string v11, "equuleus"

    const-string/jumbo v12, "perseus"

    const-string/jumbo v13, "ursa"

    const-string v14, "cepheus"

    const-string v15, "crux"

    const-string/jumbo v16, "raphael"

    const-string v17, "cas"

    const-string/jumbo v18, "umi"

    const-string v19, "cmi"

    const-string v20, "apollo"

    const-string v21, "lmipro"

    const-string v22, "lmiin"

    const-string v23, "lmiinpro"

    const-string v24, "alioth"

    const-string v25, "andromeda"

    const-string v26, "lmi"

    const-string v27, "aliothin"

    const-string/jumbo v28, "thyme"

    const-string/jumbo v29, "vayu"

    const-string v30, "bhima"

    const-string/jumbo v31, "zeus"

    const-string v32, "cupid"

    const-string/jumbo v33, "psyche"

    const-string v34, "enuma"

    const-string v35, "elish"

    const-string/jumbo v36, "nabu"

    const-string v37, "ingres"

    const-string/jumbo v38, "poussin"

    const-string/jumbo v39, "munch"

    const-string/jumbo v40, "thor"

    const-string v41, "loki"

    const-string/jumbo v42, "zizhan"

    const-string/jumbo v43, "zijin"

    const-string/jumbo v44, "taoyao"

    const-string/jumbo v45, "renoir"

    const-string v46, "mayfly"

    filled-new-array/range {v1 .. v48}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->ART_STILL_ENTRANCE_DEVICES:[Ljava/lang/String;

    .line 909
    const-string/jumbo v18, "unicorn"

    const-string v19, "diting"

    const-string/jumbo v1, "venus"

    const-string/jumbo v2, "star"

    const-string v3, "mars"

    const-string v4, "haydn"

    const-string v5, "haydnin"

    const-string/jumbo v6, "odin"

    const-string/jumbo v7, "vili"

    const-string/jumbo v8, "zeus"

    const-string v9, "cupid"

    const-string/jumbo v10, "psyche"

    const-string v11, "ingres"

    const-string/jumbo v12, "poussin"

    const-string/jumbo v13, "munch"

    const-string/jumbo v14, "thor"

    const-string v15, "loki"

    const-string/jumbo v16, "zizhan"

    const-string v17, "mayfly"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->VIDEO_POST_ENTRANCE_DEVICES:[Ljava/lang/String;

    .line 931
    const-string/jumbo v43, "thor"

    const-string v44, "loki"

    const-string/jumbo v1, "polaris"

    const-string v2, "dipper"

    const-string v3, "beryllium"

    const-string v4, "equuleus"

    const-string/jumbo v5, "perseus"

    const-string/jumbo v6, "ursa"

    const-string v7, "cepheus"

    const-string v8, "crux"

    const-string/jumbo v9, "raphael"

    const-string v10, "cas"

    const-string/jumbo v11, "umi"

    const-string v12, "cmi"

    const-string v13, "apollo"

    const-string v14, "lmipro"

    const-string v15, "lmiin"

    const-string v16, "lmiinpro"

    const-string/jumbo v17, "star"

    const-string v18, "mars"

    const-string/jumbo v19, "venus"

    const-string v20, "haydn"

    const-string v21, "alioth"

    const-string v22, "andromeda"

    const-string v23, "lmi"

    const-string v24, "cetus"

    const-string/jumbo v25, "vili"

    const-string v26, "aliothin"

    const-string/jumbo v27, "thyme"

    const-string/jumbo v28, "vayu"

    const-string v29, "bhima"

    const-string v30, "argo"

    const-string v31, "enuma"

    const-string v32, "elish"

    const-string/jumbo v33, "nabu"

    const-string/jumbo v34, "zeus"

    const-string v35, "cupid"

    const-string/jumbo v36, "psyche"

    const-string/jumbo v37, "odin"

    const-string v38, "ingres"

    const-string/jumbo v39, "poussin"

    const-string/jumbo v40, "munch"

    const-string/jumbo v41, "rubens"

    const-string v42, "matisse"

    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->REMOVER_DEVICES:[Ljava/lang/String;

    .line 978
    const-string/jumbo v142, "taoyao"

    const-string/jumbo v143, "opal"

    const-string v1, "begonia"

    const-string v2, "begoniain"

    const-string v3, "merlin"

    const-string v4, "merlinin"

    const-string v5, "merlinnfc"

    const-string/jumbo v6, "monet"

    const-string/jumbo v7, "monetin"

    const-string/jumbo v8, "vangogh"

    const-string v9, "joyeuse"

    const-string v10, "excalibur"

    const-string v11, "durandal"

    const-string v12, "curtanacn"

    const-string v13, "curtana"

    const-string v14, "dipper"

    const-string/jumbo v15, "ursa"

    const-string v16, "jason"

    const-string/jumbo v17, "wayne"

    const-string/jumbo v18, "platina"

    const-string v19, "chiron"

    const-string/jumbo v20, "sagit"

    const-string/jumbo v21, "polaris"

    const-string/jumbo v22, "perseus"

    const-string v23, "equuleus"

    const-string/jumbo v24, "sirius"

    const-string v25, "comet"

    const-string v26, "lavender"

    const-string v27, "capricorn"

    const-string v28, "lithium"

    const-string/jumbo v29, "natrium"

    const-string/jumbo v30, "scorpio"

    const-string v31, "gemini"

    const-string v32, "cepheus"

    const-string v33, "davinci"

    const-string v34, "davinciin"

    const-string v35, "grus"

    const-string/jumbo v36, "raphael"

    const-string/jumbo v37, "raphaelin"

    const-string/jumbo v38, "pyxis"

    const-string/jumbo v39, "vela"

    const-string v40, "crux"

    const-string v41, "beryllium"

    const-string v42, "ginkgo"

    const-string/jumbo v43, "violet"

    const-string v44, "laurus"

    const-string/jumbo v45, "phoenix"

    const-string/jumbo v46, "phoenixin"

    const-string v47, "andromeda"

    const-string v48, "cmi"

    const-string/jumbo v49, "umi"

    const-string v50, "lmi"

    const-string v51, "lmipro"

    const-string v52, "lmiin"

    const-string v53, "lmiinpro"

    const-string v54, "draco"

    const-string/jumbo v55, "picasso"

    const-string/jumbo v56, "picassoin"

    const-string/jumbo v57, "tucana"

    const-string/jumbo v58, "toco"

    const-string/jumbo v59, "tocoin"

    const-string v60, "lancelot"

    const-string v61, "atom"

    const-string v62, "bomb"

    const-string v63, "gram"

    const-string v64, "galahad"

    const-string v65, "apollo"

    const-string v66, "cas"

    const-string v67, "apricot"

    const-string v68, "banana"

    const-string/jumbo v69, "shiva"

    const-string v70, "cezanne"

    const-string v71, "gauguin"

    const-string/jumbo v72, "surya"

    const-string v73, "gauguinpro"

    const-string v74, "karna"

    const-string v75, "cannon"

    const-string v76, "cannong"

    const-string v77, "lime"

    const-string v78, "citrus"

    const-string v79, "lemon"

    const-string/jumbo v80, "pomelo"

    const-string/jumbo v81, "venus"

    const-string v82, "gauguininpro"

    const-string/jumbo v83, "star"

    const-string v84, "cetus"

    const-string v85, "courbet"

    const-string v86, "courbetin"

    const-string/jumbo v87, "sweet"

    const-string/jumbo v88, "sweetin"

    const-string v89, "haydn"

    const-string v90, "alioth"

    const-string/jumbo v91, "mojito"

    const-string/jumbo v92, "rainbow"

    const-string/jumbo v93, "sunny"

    const-string/jumbo v94, "rosemary"

    const-string v95, "maltose"

    const-string/jumbo v96, "secret"

    const-string v97, "mars"

    const-string/jumbo v98, "renoir"

    const-string v99, "ares"

    const-string v100, "aresin"

    const-string/jumbo v101, "thyme"

    const-string v102, "haydnin"

    const-string v103, "aliothin"

    const-string v104, "chopin"

    const-string v105, "camellia"

    const-string v106, "camellian"

    const-string/jumbo v107, "vayu"

    const-string v108, "bhima"

    const-string v109, "biloba"

    const-string/jumbo v110, "odin"

    const-string/jumbo v111, "vili"

    const-string v112, "enuma"

    const-string v113, "elish"

    const-string/jumbo v114, "nabu"

    const-string v115, "argo"

    const-string v116, "agate"

    const-string v117, "agatein"

    const-string/jumbo v118, "selene"

    const-string v119, "eos"

    const-string v120, "amber"

    const-string v121, "lisa"

    const-string/jumbo v122, "mona"

    const-string v123, "evergo"

    const-string v124, "evergreen"

    const-string/jumbo v125, "zeus"

    const-string v126, "cupid"

    const-string/jumbo v127, "psyche"

    const-string/jumbo v128, "pissarro"

    const-string/jumbo v129, "pissarropro"

    const-string/jumbo v130, "pissarroin"

    const-string/jumbo v131, "pissarroinpro"

    const-string v132, "ingres"

    const-string/jumbo v133, "poussin"

    const-string v134, "fleur"

    const-string v135, "miel"

    const-string/jumbo v136, "viva"

    const-string/jumbo v137, "vida"

    const-string/jumbo v138, "thor"

    const-string v139, "loki"

    const-string/jumbo v140, "zizhan"

    const-string/jumbo v141, "zijin"

    filled-new-array/range {v1 .. v143}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->PORTRAIT_COLOR_DEVICES:[Ljava/lang/String;

    .line 1124
    const-string/jumbo v47, "unicorn"

    const-string v48, "diting"

    const-string/jumbo v1, "venus"

    const-string/jumbo v2, "star"

    const-string v3, "mars"

    const-string v4, "haydn"

    const-string v5, "haydnin"

    const-string/jumbo v6, "odin"

    const-string/jumbo v7, "polaris"

    const-string v8, "dipper"

    const-string v9, "beryllium"

    const-string v10, "equuleus"

    const-string/jumbo v11, "perseus"

    const-string/jumbo v12, "ursa"

    const-string v13, "cepheus"

    const-string v14, "crux"

    const-string/jumbo v15, "raphael"

    const-string v16, "cas"

    const-string/jumbo v17, "umi"

    const-string v18, "cmi"

    const-string v19, "apollo"

    const-string v20, "lmipro"

    const-string v21, "lmiin"

    const-string v22, "lmiinpro"

    const-string v23, "alioth"

    const-string v24, "andromeda"

    const-string v25, "lmi"

    const-string/jumbo v26, "vili"

    const-string v27, "aliothin"

    const-string/jumbo v28, "thyme"

    const-string/jumbo v29, "vayu"

    const-string v30, "bhima"

    const-string/jumbo v31, "zeus"

    const-string v32, "cupid"

    const-string/jumbo v33, "psyche"

    const-string v34, "enuma"

    const-string v35, "elish"

    const-string/jumbo v36, "nabu"

    const-string v37, "ingres"

    const-string/jumbo v38, "poussin"

    const-string/jumbo v39, "munch"

    const-string/jumbo v40, "thor"

    const-string v41, "loki"

    const-string/jumbo v42, "zizhan"

    const-string/jumbo v43, "zijin"

    const-string/jumbo v44, "taoyao"

    const-string/jumbo v45, "renoir"

    const-string v46, "mayfly"

    filled-new-array/range {v1 .. v48}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->MAGIC_MATTING_ENTRANCE_DEVICES:[Ljava/lang/String;

    .line 1175
    const-string v130, "diting"

    const-string v131, "ice"

    const-string v1, "merlin"

    const-string v2, "merlinin"

    const-string v3, "merlinnfc"

    const-string/jumbo v4, "monet"

    const-string/jumbo v5, "monetin"

    const-string/jumbo v6, "vangogh"

    const-string/jumbo v7, "violet"

    const-string v8, "joyeuse"

    const-string v9, "excalibur"

    const-string v10, "durandal"

    const-string v11, "curtanacn"

    const-string v12, "curtana"

    const-string/jumbo v13, "tucana"

    const-string/jumbo v14, "phoenixin"

    const-string/jumbo v15, "phoenix"

    const-string/jumbo v16, "picasso"

    const-string/jumbo v17, "picassoin"

    const-string v18, "cmi"

    const-string/jumbo v19, "umi"

    const-string v20, "lmi"

    const-string v21, "lmipro"

    const-string v22, "lmiin"

    const-string v23, "lmiinpro"

    const-string/jumbo v24, "pyxis"

    const-string v25, "laurus"

    const-string/jumbo v26, "toco"

    const-string/jumbo v27, "tocoin"

    const-string v28, "lancelot"

    const-string v29, "atom"

    const-string v30, "bomb"

    const-string v31, "gram"

    const-string v32, "galahad"

    const-string v33, "apollo"

    const-string/jumbo v34, "shiva"

    const-string v35, "cas"

    const-string v36, "apricot"

    const-string v37, "banana"

    const-string v38, "cezanne"

    const-string v39, "gauguin"

    const-string/jumbo v40, "surya"

    const-string v41, "gauguinpro"

    const-string v42, "karna"

    const-string v43, "cannon"

    const-string v44, "cannong"

    const-string/jumbo v45, "venus"

    const-string v46, "gauguininpro"

    const-string/jumbo v47, "star"

    const-string v48, "cetus"

    const-string v49, "courbet"

    const-string v50, "courbetin"

    const-string/jumbo v51, "sweet"

    const-string/jumbo v52, "sweetin"

    const-string v53, "haydn"

    const-string v54, "alioth"

    const-string/jumbo v55, "mojito"

    const-string/jumbo v56, "rainbow"

    const-string/jumbo v57, "sunny"

    const-string/jumbo v58, "rosemary"

    const-string v59, "maltose"

    const-string/jumbo v60, "secret"

    const-string v61, "mars"

    const-string/jumbo v62, "renoir"

    const-string v63, "ares"

    const-string v64, "aresin"

    const-string/jumbo v65, "thyme"

    const-string v66, "haydnin"

    const-string v67, "aliothin"

    const-string v68, "chopin"

    const-string v69, "camellia"

    const-string v70, "camellian"

    const-string/jumbo v71, "vayu"

    const-string v72, "bhima"

    const-string v73, "biloba"

    const-string/jumbo v74, "odin"

    const-string/jumbo v75, "vili"

    const-string v76, "enuma"

    const-string v77, "elish"

    const-string/jumbo v78, "nabu"

    const-string v79, "argo"

    const-string v80, "agate"

    const-string v81, "agatein"

    const-string/jumbo v82, "selene"

    const-string v83, "eos"

    const-string v84, "amber"

    const-string v85, "lisa"

    const-string/jumbo v86, "mona"

    const-string v87, "evergo"

    const-string v88, "evergreen"

    const-string/jumbo v89, "zeus"

    const-string v90, "cupid"

    const-string/jumbo v91, "psyche"

    const-string/jumbo v92, "pissarro"

    const-string/jumbo v93, "pissarropro"

    const-string/jumbo v94, "pissarroin"

    const-string/jumbo v95, "pissarroinpro"

    const-string v96, "angelicain"

    const-string v97, "ingres"

    const-string/jumbo v98, "poussin"

    const-string v99, "fleur"

    const-string v100, "miel"

    const-string/jumbo v101, "veux"

    const-string/jumbo v102, "peux"

    const-string/jumbo v103, "spes"

    const-string/jumbo v104, "spesn"

    const-string/jumbo v105, "viva"

    const-string/jumbo v106, "vida"

    const-string/jumbo v107, "munch"

    const-string/jumbo v108, "rubens"

    const-string v109, "matisse"

    const-string v110, "fog"

    const-string/jumbo v111, "thor"

    const-string v112, "loki"

    const-string v113, "light"

    const-string/jumbo v114, "thunder"

    const-string/jumbo v115, "taoyao"

    const-string/jumbo v116, "opal"

    const-string/jumbo v117, "zijin"

    const-string/jumbo v118, "zizhan"

    const-string v119, "frost"

    const-string/jumbo v120, "xaga"

    const-string/jumbo v121, "xagain"

    const-string/jumbo v122, "xagapro"

    const-string/jumbo v123, "xagaproin"

    const-string/jumbo v124, "wind"

    const-string/jumbo v125, "rain"

    const-string v126, "mayfly"

    const-string/jumbo v127, "unicorn"

    const-string/jumbo v128, "plato"

    const-string v129, "daumier"

    filled-new-array/range {v1 .. v131}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->USE_XM_SDK_DEVICES:[Ljava/lang/String;

    .line 1312
    const-string/jumbo v5, "spes"

    const-string/jumbo v6, "spesn"

    const-string/jumbo v1, "veux"

    const-string/jumbo v2, "peux"

    const-string/jumbo v3, "viva"

    const-string/jumbo v4, "vida"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->MOVIE_LOW_RESOLUTION_DEVICES:[Ljava/lang/String;

    .line 1321
    const-string v104, "ice"

    const-string/jumbo v105, "opal"

    const-string v1, "jason"

    const-string/jumbo v2, "wayne"

    const-string/jumbo v3, "platina"

    const-string v4, "chiron"

    const-string/jumbo v5, "sagit"

    const-string/jumbo v6, "sirius"

    const-string v7, "comet"

    const-string v8, "lavender"

    const-string v9, "capricorn"

    const-string v10, "lithium"

    const-string/jumbo v11, "natrium"

    const-string/jumbo v12, "scorpio"

    const-string v13, "gemini"

    const-string v14, "davinci"

    const-string v15, "davinciin"

    const-string v16, "grus"

    const-string/jumbo v17, "pyxis"

    const-string/jumbo v18, "vela"

    const-string v19, "begonia"

    const-string v20, "begoniain"

    const-string/jumbo v21, "tucana"

    const-string v22, "ginkgo"

    const-string/jumbo v23, "violet"

    const-string v24, "laurus"

    const-string/jumbo v25, "phoenix"

    const-string/jumbo v26, "phoenixin"

    const-string/jumbo v27, "picasso"

    const-string/jumbo v28, "picassoin"

    const-string v29, "joyeuse"

    const-string v30, "excalibur"

    const-string v31, "durandal"

    const-string v32, "curtanacn"

    const-string v33, "curtana"

    const-string/jumbo v34, "monet"

    const-string/jumbo v35, "monetin"

    const-string/jumbo v36, "vangogh"

    const-string/jumbo v37, "toco"

    const-string/jumbo v38, "tocoin"

    const-string v39, "gram"

    const-string v40, "gauguin"

    const-string/jumbo v41, "surya"

    const-string v42, "karna"

    const-string v43, "lime"

    const-string v44, "citrus"

    const-string v45, "lemon"

    const-string/jumbo v46, "pomelo"

    const-string v47, "gauguininpro"

    const-string v48, "courbet"

    const-string v49, "courbetin"

    const-string/jumbo v50, "sweet"

    const-string/jumbo v51, "sweetin"

    const-string/jumbo v52, "rosemary"

    const-string v53, "maltose"

    const-string/jumbo v54, "secret"

    const-string/jumbo v55, "mojito"

    const-string/jumbo v56, "rainbow"

    const-string/jumbo v57, "sunny"

    const-string/jumbo v58, "renoir"

    const-string v59, "ares"

    const-string v60, "aresin"

    const-string/jumbo v61, "thyme"

    const-string v62, "chopin"

    const-string v63, "camellia"

    const-string v64, "camellian"

    const-string/jumbo v65, "vayu"

    const-string v66, "bhima"

    const-string v67, "biloba"

    const-string/jumbo v68, "odin"

    const-string/jumbo v69, "vili"

    const-string v70, "XIG02"

    const-string v71, "iris"

    const-string v72, "enuma"

    const-string v73, "elish"

    const-string/jumbo v74, "nabu"

    const-string v75, "argo"

    const-string v76, "agate"

    const-string v77, "agatein"

    const-string/jumbo v78, "selene"

    const-string v79, "eos"

    const-string v80, "amber"

    const-string v81, "lisa"

    const-string/jumbo v82, "mona"

    const-string v83, "evergo"

    const-string v84, "evergreen"

    const-string/jumbo v85, "pissarro"

    const-string/jumbo v86, "pissarropro"

    const-string/jumbo v87, "pissarroin"

    const-string/jumbo v88, "pissarroinpro"

    const-string v89, "cezanne"

    const-string v90, "lilac"

    const-string v91, "A101XM"

    const-string v92, "angelicain"

    const-string v93, "fleur"

    const-string v94, "miel"

    const-string/jumbo v95, "veux"

    const-string/jumbo v96, "peux"

    const-string/jumbo v97, "spes"

    const-string/jumbo v98, "spesn"

    const-string/jumbo v99, "viva"

    const-string/jumbo v100, "vida"

    const-string/jumbo v101, "munch"

    const-string/jumbo v102, "rubens"

    const-string v103, "matisse"

    filled-new-array/range {v1 .. v105}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->MIDDLE_END_DEVICES:[Ljava/lang/String;

    .line 1432
    const-string v37, "mayfly"

    const-string/jumbo v38, "unicorn"

    const-string v1, "dipper"

    const-string/jumbo v2, "ursa"

    const-string v3, "equuleus"

    const-string/jumbo v4, "polaris"

    const-string/jumbo v5, "perseus"

    const-string v6, "andromeda"

    const-string v7, "beryllium"

    const-string v8, "cepheus"

    const-string v9, "crux"

    const-string/jumbo v10, "raphael"

    const-string/jumbo v11, "raphaelin"

    const-string v12, "cmi"

    const-string/jumbo v13, "umi"

    const-string v14, "draco"

    const-string v15, "lmi"

    const-string v16, "lmiin"

    const-string v17, "lmiinpro"

    const-string v18, "lmipro"

    const-string v19, "apollo"

    const-string v20, "cas"

    const-string/jumbo v21, "venus"

    const-string v22, "cetus"

    const-string/jumbo v23, "star"

    const-string v24, "mars"

    const-string v25, "haydn"

    const-string v26, "haydnin"

    const-string v27, "alioth"

    const-string v28, "aliothin"

    const-string/jumbo v29, "zeus"

    const-string v30, "cupid"

    const-string/jumbo v31, "psyche"

    const-string/jumbo v32, "thor"

    const-string v33, "loki"

    const-string/jumbo v34, "zizhan"

    const-string v35, "dagu"

    const-string v36, "diting"

    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->HIGH_END_DEVICES:[Ljava/lang/String;

    .line 1476
    const-string/jumbo v58, "rubypro"

    const-string/jumbo v59, "rubyplus"

    const-string v1, "cmi"

    const-string/jumbo v2, "umi"

    const-string v3, "lmi"

    const-string v4, "lmipro"

    const-string v5, "lmiin"

    const-string v6, "lmiinpro"

    const-string v7, "apollo"

    const-string v8, "cas"

    const-string/jumbo v9, "venus"

    const-string/jumbo v10, "star"

    const-string v11, "mars"

    const-string v12, "cetus"

    const-string v13, "haydn"

    const-string v14, "haydnin"

    const-string v15, "alioth"

    const-string v16, "aliothin"

    const-string/jumbo v17, "renoir"

    const-string v18, "ares"

    const-string v19, "aresin"

    const-string/jumbo v20, "thyme"

    const-string v21, "chopin"

    const-string/jumbo v22, "odin"

    const-string/jumbo v23, "vili"

    const-string v24, "enuma"

    const-string v25, "elish"

    const-string/jumbo v26, "nabu"

    const-string/jumbo v27, "zeus"

    const-string v28, "cupid"

    const-string/jumbo v29, "psyche"

    const-string v30, "ingres"

    const-string/jumbo v31, "poussin"

    const-string/jumbo v32, "munch"

    const-string/jumbo v33, "rubens"

    const-string v34, "matisse"

    const-string/jumbo v35, "thor"

    const-string v36, "loki"

    const-string/jumbo v37, "taoyao"

    const-string/jumbo v38, "zijin"

    const-string/jumbo v39, "zizhan"

    const-string/jumbo v40, "unicorn"

    const-string/jumbo v41, "plato"

    const-string v42, "daumier"

    const-string v43, "mayfly"

    const-string v44, "diting"

    const-string v45, "dagu"

    const-string v46, "argo"

    const-string v47, "lisa"

    const-string/jumbo v48, "mona"

    const-string/jumbo v49, "nuwa"

    const-string v50, "fuxi"

    const-string/jumbo v51, "socrates"

    const-string/jumbo v52, "mondrian"

    const-string/jumbo v53, "rembrandt"

    const-string/jumbo v54, "ziyi"

    const-string/jumbo v55, "redwood"

    const-string/jumbo v56, "redwoodin"

    const-string/jumbo v57, "ruby"

    filled-new-array/range {v1 .. v59}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->LOCAL_OCR_DEVICES:[Ljava/lang/String;

    .line 1538
    const-string v6, "liuqin"

    const-string/jumbo v7, "pipa"

    const-string/jumbo v1, "nuwa"

    const-string v2, "fuxi"

    const-string/jumbo v3, "socrates"

    const-string/jumbo v4, "mondrian"

    const-string v5, "ishtar"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->HDR_FUNCTION_DEVICES:[Ljava/lang/String;

    .line 1548
    const-string/jumbo v0, "thor"

    const-string/jumbo v1, "zizhan"

    const-string/jumbo v2, "nuwa"

    const-string v3, "fuxi"

    const-string v4, "ishtar"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_DOLBY_VISION_LIST:[Ljava/lang/String;

    .line 1556
    const-string v0, "aurora"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_CINLOOK_HLG_LIST:[Ljava/lang/String;

    .line 1561
    const-string/jumbo v1, "xuanyuan"

    const-string/jumbo v5, "nezha"

    filled-new-array {v4, v0, v1, v5}, [Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_PERIPHERAL_DEVICES:[Ljava/lang/String;

    .line 1569
    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_HANDLE_SCROLL_DEVICES:[Ljava/lang/String;

    .line 1576
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_IMAGE_PRINT_DEVICES:[Ljava/lang/String;

    .line 1583
    const-string v83, "houji"

    const-string/jumbo v84, "shennong"

    const-string/jumbo v1, "venus"

    const-string/jumbo v2, "star"

    const-string v3, "mars"

    const-string v4, "haydn"

    const-string v5, "haydnin"

    const-string/jumbo v6, "odin"

    const-string/jumbo v7, "polaris"

    const-string v8, "dipper"

    const-string v9, "beryllium"

    const-string v10, "equuleus"

    const-string/jumbo v11, "perseus"

    const-string/jumbo v12, "ursa"

    const-string v13, "cepheus"

    const-string v14, "crux"

    const-string/jumbo v15, "raphael"

    const-string v16, "cas"

    const-string/jumbo v17, "umi"

    const-string v18, "cmi"

    const-string v19, "apollo"

    const-string v20, "lmipro"

    const-string v21, "lmiin"

    const-string v22, "lmiinpro"

    const-string v23, "alioth"

    const-string v24, "andromeda"

    const-string v25, "lmi"

    const-string/jumbo v26, "vili"

    const-string v27, "aliothin"

    const-string/jumbo v28, "thyme"

    const-string/jumbo v29, "vayu"

    const-string v30, "bhima"

    const-string/jumbo v31, "zeus"

    const-string v32, "cupid"

    const-string/jumbo v33, "psyche"

    const-string v34, "enuma"

    const-string v35, "elish"

    const-string/jumbo v36, "nabu"

    const-string v37, "ingres"

    const-string/jumbo v38, "poussin"

    const-string/jumbo v39, "munch"

    const-string/jumbo v40, "thor"

    const-string v41, "loki"

    const-string/jumbo v42, "zizhan"

    const-string/jumbo v43, "zijin"

    const-string/jumbo v44, "taoyao"

    const-string/jumbo v45, "renoir"

    const-string v46, "lisa"

    const-string/jumbo v47, "mona"

    const-string v48, "mayfly"

    const-string/jumbo v49, "unicorn"

    const-string v50, "diting"

    const-string v51, "dagu"

    const-string/jumbo v52, "ziyi"

    const-string/jumbo v53, "nuwa"

    const-string v54, "fuxi"

    const-string/jumbo v55, "redwood"

    const-string/jumbo v56, "redwoodin"

    const-string/jumbo v57, "socrates"

    const-string/jumbo v58, "mondrian"

    const-string v59, "marble"

    const-string v60, "marblein"

    const-string/jumbo v61, "rembrandt"

    const-string/jumbo v62, "plato"

    const-string v63, "daumier"

    const-string/jumbo v64, "xaga"

    const-string/jumbo v65, "xagain"

    const-string/jumbo v66, "xagapro"

    const-string/jumbo v67, "xagaproin"

    const-string/jumbo v68, "rubens"

    const-string v69, "matisse"

    const-string v70, "agate"

    const-string v71, "agatein"

    const-string v72, "ishtar"

    const-string v73, "liuqin"

    const-string/jumbo v74, "pipa"

    const-string/jumbo v75, "yuechu"

    const-string v76, "babylon"

    const-string/jumbo v77, "pearl"

    const-string v78, "aristotle"

    const-string v79, "corot"

    const-string/jumbo v80, "yudi"

    const-string/jumbo v81, "zircon"

    const-string v82, "garnet"

    filled-new-array/range {v1 .. v84}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_IMAGE_SEGMENT_DEVICES:[Ljava/lang/String;

    .line 1671
    const-string v10, "amethyst"

    const-string/jumbo v11, "rodin"

    const-string v1, "aurora"

    const-string/jumbo v2, "rothko"

    const-string v3, "degas"

    const-string/jumbo v4, "xuanyuan"

    const-string v5, "haotian"

    const-string v6, "dada"

    const-string v7, "bixi"

    const-string v8, "miro"

    const-string v9, "malachite"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_QUICK_SNAP_DEVICES:[Ljava/lang/String;

    return-void
.end method
