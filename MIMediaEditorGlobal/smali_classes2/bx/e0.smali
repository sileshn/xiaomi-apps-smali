.class public final Lbx/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Z
    .locals 107

    invoke-static {}, Ldv/c;->b()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    invoke-static {}, Lbx/w;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v105, "venice"

    const-string v106, "hongkong"

    const-string v1, "bixi"

    const-string v2, "luming"

    const-string v3, "violin"

    const-string v4, "dijun"

    const-string v5, "jinghu"

    const-string v6, "popsicle"

    const-string v7, "pudding"

    const-string v8, "pandora"

    const-string v9, "dali"

    const-string v10, "klimt"

    const-string v11, "goya"

    const-string v12, "piano"

    const-string v13, "yupei"

    const-string v14, "thor"

    const-string v15, "zeus"

    const-string v16, "unicorn"

    const-string v17, "daumier"

    const-string v18, "cupid"

    const-string v19, "psyche"

    const-string v20, "mayfly"

    const-string v21, "taoyao"

    const-string v22, "ziyi"

    const-string v23, "ingres"

    const-string v24, "poussin"

    const-string v25, "matisse"

    const-string v26, "rubens"

    const-string v27, "munch"

    const-string v28, "diting"

    const-string v29, "ditingp"

    const-string v30, "plato"

    const-string v31, "xaga"

    const-string v32, "xagapro"

    const-string v33, "pearl"

    const-string v34, "zizhan"

    const-string v35, "dagu"

    const-string v36, "ishtar"

    const-string v37, "nuwa"

    const-string v38, "fuxi"

    const-string v39, "yuechu"

    const-string v40, "socrates"

    const-string v41, "mondrian"

    const-string v42, "rembrandt"

    const-string v43, "corot"

    const-string v44, "aristotle"

    const-string v45, "ruby"

    const-string v46, "rubypro"

    const-string v47, "rubyplus"

    const-string v48, "marble"

    const-string v49, "marblein"

    const-string v50, "babylon"

    const-string v51, "yudi"

    const-string v52, "liuqin"

    const-string v53, "pipa"

    const-string v54, "aurora"

    const-string v55, "shennong"

    const-string v56, "houji"

    const-string v57, "ruyi"

    const-string v58, "chenfeng"

    const-string v59, "vermeer"

    const-string v60, "duchamp"

    const-string v61, "manet"

    const-string v62, "rothko"

    const-string v63, "degas"

    const-string v64, "XIG07"

    const-string v65, "garnet"

    const-string v66, "XIG05"

    const-string v67, "zircon"

    const-string v68, "peridot"

    const-string v69, "goku"

    const-string v70, "sheng"

    const-string v71, "xuanyuan"

    const-string v72, "haotian"

    const-string v73, "dada"

    const-string v74, "rodin"

    const-string v75, "onyx"

    const-string v76, "zorn"

    const-string v77, "miro"

    const-string v78, "malachite"

    const-string v79, "amethyst"

    const-string v80, "muyu"

    const-string v81, "uke"

    const-string v82, "turner"

    const-string v83, "lapis"

    const-string v84, "flourite"

    const-string v85, "annibale"

    const-string v86, "myron"

    const-string v87, "nezha"

    const-string v88, "klee"

    const-string v89, "pecan"

    const-string v90, "dash"

    const-string v91, "warhol"

    const-string v92, "chagall"

    const-string v93, "prague"

    const-string v94, "yili"

    const-string v95, "chicago"

    const-string v96, "byron"

    const-string v97, "lhasa"

    const-string v98, "brussels"

    const-string v99, "warsaw"

    const-string v100, "yingtian"

    const-string v101, "songyuan"

    const-string v102, "athens"

    const-string v103, "shuntian"

    const-string v104, "madrid"

    filled-new-array/range {v1 .. v106}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
