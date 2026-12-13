.class public final synthetic Lrg0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 63

    const-string v61, "venice"

    const-string v62, "hongkong"

    const-string v1, "aurora"

    const-string v2, "shennong"

    const-string v3, "houji"

    const-string v4, "ruyi"

    const-string v5, "chenfeng"

    const-string v6, "vermeer"

    const-string v7, "duchamp"

    const-string v8, "manet"

    const-string v9, "rothko"

    const-string v10, "degas"

    const-string v11, "XIG07"

    const-string v12, "goku"

    const-string v13, "sheng"

    const-string v14, "xuanyuan"

    const-string v15, "haotian"

    const-string v16, "dijun"

    const-string v17, "dada"

    const-string v18, "jinghu"

    const-string v19, "muyu"

    const-string v20, "uke"

    const-string v21, "zorn"

    const-string v22, "miro"

    const-string v23, "rodin"

    const-string v24, "onyx"

    const-string v25, "bixi"

    const-string v26, "luming"

    const-string v27, "violin"

    const-string v28, "turner"

    const-string v29, "dali"

    const-string v30, "klimt"

    const-string v31, "goya"

    const-string v32, "lapis"

    const-string v33, "flourite"

    const-string v34, "popsicle"

    const-string v35, "pudding"

    const-string v36, "pandora"

    const-string v37, "flute"

    const-string v38, "organ"

    const-string v39, "piano"

    const-string v40, "yupei"

    const-string v41, "annibale"

    const-string v42, "myron"

    const-string v43, "nezha"

    const-string v44, "klee"

    const-string v45, "pecan"

    const-string v46, "dash"

    const-string v47, "warhol"

    const-string v48, "chagall"

    const-string v49, "prague"

    const-string v50, "yili"

    const-string v51, "chicago"

    const-string v52, "byron"

    const-string v53, "lhasa"

    const-string v54, "brussels"

    const-string v55, "warsaw"

    const-string v56, "yingtian"

    const-string v57, "songyuan"

    const-string v58, "athens"

    const-string v59, "shuntian"

    const-string v60, "madrid"

    filled-new-array/range {v1 .. v62}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
