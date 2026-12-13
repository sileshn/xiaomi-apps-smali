.class public final Lj20/f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.certificates.CertificatesViewModel$changeCloth$1"
    f = "CertificatesViewModel.kt"
    l = {
        0x21d,
        0x236,
        0x23e,
        0x258
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj20/i;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lj20/i;Landroid/content/Context;IIILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj20/i;",
            "Landroid/content/Context;",
            "III",
            "Lrs0/f<",
            "-",
            "Lj20/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj20/f;->h:Lj20/i;

    iput-object p2, p0, Lj20/f;->i:Landroid/content/Context;

    iput p3, p0, Lj20/f;->j:I

    iput p4, p0, Lj20/f;->k:I

    iput p5, p0, Lj20/f;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lj20/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lj20/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lj20/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lj20/f;

    iget v4, p0, Lj20/f;->k:I

    iget v5, p0, Lj20/f;->l:I

    iget-object v1, p0, Lj20/f;->h:Lj20/i;

    iget-object v2, p0, Lj20/f;->i:Landroid/content/Context;

    iget v3, p0, Lj20/f;->j:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj20/f;-><init>(Lj20/i;Landroid/content/Context;IIILrs0/f;)V

    iput-object p1, v0, Lj20/f;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lj20/f;->h:Lj20/i;

    iget-object v2, v1, Lj20/i;->l:Lns0/r;

    iget-object v3, v1, Lj20/i;->m0:Lwh/d;

    iget-object v4, v1, Lj20/i;->x:Lwh/d;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v0, Lj20/f;->f:I

    const-string v9, "error"

    const/4 v10, -0x1

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v7, v0, Lj20/f;->i:Landroid/content/Context;

    if-eqz v6, :cond_4

    if-eq v6, v15, :cond_3

    if-eq v6, v13, :cond_2

    if-eq v6, v12, :cond_1

    if-ne v6, v11, :cond_0

    iget v0, v0, Lj20/f;->e:I

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_3
    iget-object v6, v0, Lj20/f;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lj20/f;->g:Ljava/lang/Object;

    check-cast v6, Lyv0/e0;

    iget-object v6, v1, Lj20/i;->i:Landroid/graphics/Bitmap;

    if-nez v6, :cond_5

    const-string v0, "CertificatesViewModel"

    const-string v2, "changeCloth: inputPreview is null, abort"

    invoke-static {v0, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v1, Lj20/i;->e0:Z

    iput v10, v1, Lj20/i;->f0:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    const/16 v28, 0x0

    const v29, 0xffffe

    const-string v10, "639.9.0.1.55393"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "inputPreview_null"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v3, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0x300

    if-lt v10, v11, :cond_1f

    iget-object v10, v1, Lj20/i;->i:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    :goto_0
    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v10, v11, :cond_7

    goto/16 :goto_12

    :cond_7
    iput-boolean v15, v1, Lj20/i;->e0:Z

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v10}, Lwh/d;->m(Ljava/lang/Object;)V

    iget-object v10, v1, Lj20/i;->h:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_8

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_9

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    goto/16 :goto_3

    :cond_9
    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v13, v0, Lj20/f;->j:I

    sub-int v8, v21, v13

    int-to-double v14, v8

    move-object/from16 p1, v10

    move-object v8, v11

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    iget v10, v0, Lj20/f;->k:I

    sub-int/2addr v12, v10

    int-to-double v11, v12

    move/from16 v27, v13

    move-wide/from16 v28, v14

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double v11, v11, v28

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v28, v2

    const/4 v2, 0x1

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v15, v15, v27

    int-to-double v14, v15

    move/from16 v30, v2

    move-object/from16 v29, v3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    move-object/from16 v25, v8

    sub-int v8, v30, v10

    move-object/from16 v26, v13

    move-wide/from16 v30, v14

    int-to-double v13, v8

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double v13, v13, v30

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-lez v8, :cond_a

    move-wide v11, v13

    move-object/from16 v8, v26

    goto :goto_2

    :cond_a
    move-object/from16 v8, v25

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_1e

    move-object v11, v8

    :goto_3
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "temp_cloth_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v6}, Lj20/i;->l0(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq20/k;

    if-nez v3, :cond_d

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_d
    iput-object v2, v0, Lj20/f;->g:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v0, Lj20/f;->f:I

    invoke-virtual {v6, v3, v0}, Lq20/k;->e(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    goto/16 :goto_a

    :cond_e
    move-object v6, v2

    :goto_4
    check-cast v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    iget-boolean v2, v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;->b:Z

    iget-object v8, v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;->d:Lnq/b;

    iget-object v3, v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;->c:Ljava/lang/String;

    if-eqz v2, :cond_1a

    if-nez v3, :cond_f

    goto/16 :goto_f

    :cond_f
    invoke-virtual/range {v28 .. v28}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq20/k;

    const/4 v4, 0x0

    iput-object v4, v0, Lj20/f;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lj20/f;->f:I

    iget v4, v0, Lj20/f;->l:I

    invoke-virtual {v2, v4, v6, v3, v0}, Lq20/k;->b(ILjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    goto/16 :goto_a

    :cond_10
    :goto_5
    check-cast v2, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    iget-boolean v3, v2, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;->b:Z

    if-eqz v3, :cond_15

    iget-object v2, v2, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;->getTaskId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lj20/i;->S:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lew0/r;->a:Lzv0/g;

    new-instance v3, Lj20/f$a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lj20/f$a;-><init>(Lj20/i;Lrs0/f;)V

    const/4 v14, 0x3

    iput v14, v0, Lj20/f;->f:I

    invoke-static {v2, v3, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto/16 :goto_a

    :cond_11
    :goto_6
    if-eqz v7, :cond_12

    const v0, 0x7f140dc6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    :goto_7
    const v1, 0x36d65505

    const/16 v2, 0x16

    goto :goto_8

    :cond_12
    move-object v0, v4

    goto :goto_7

    :goto_8
    invoke-static {v1, v4, v2, v4, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_13
    const/4 v4, 0x0

    iget-object v0, v1, Lj20/i;->T:Lyv0/g2;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v0, v1, Lj20/i;->W:Lew0/c;

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lj20/h;

    invoke-direct {v5, v1, v2, v7, v4}, Lj20/h;-><init>(Lj20/i;Ljava/lang/String;Landroid/content/Context;Lrs0/f;)V

    const/4 v15, 0x2

    invoke-static {v0, v3, v4, v5, v15}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, v1, Lj20/i;->T:Lyv0/g2;

    goto :goto_e

    :cond_15
    iget-object v2, v2, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;->d:Lnq/b;

    sget-object v3, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->Companion:Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;

    invoke-virtual {v2}, Lnq/b;->a()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lnq/b;->a()I

    move-result v3

    iget-boolean v4, v1, Lj20/i;->d0:Z

    invoke-static {v3, v4}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->b(IZ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9

    :cond_16
    invoke-static {v2}, Lnq/c;->b(Lnq/b;)I

    move-result v3

    goto :goto_9

    :cond_17
    invoke-static {v2}, Lnq/c;->b(Lnq/b;)I

    move-result v3

    :goto_9
    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lew0/r;->a:Lzv0/g;

    new-instance v6, Lj20/f$b;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v3, v2, v8}, Lj20/f$b;-><init>(Lj20/i;ILnq/b;Lrs0/f;)V

    iput v3, v0, Lj20/f;->e:I

    const/4 v1, 0x4

    iput v1, v0, Lj20/f;->f:I

    invoke-static {v4, v6, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    :goto_a
    return-object v5

    :cond_18
    move v0, v3

    :goto_b
    if-eqz v7, :cond_19

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    const v1, 0x36d65505

    const/16 v2, 0x16

    const/4 v4, 0x0

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v1, v4, v2, v4, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1a
    :goto_f
    sget-object v0, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->Companion:Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;

    invoke-virtual {v8}, Lnq/b;->a()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Lnq/b;->a()I

    move-result v0

    iget-boolean v2, v1, Lj20/i;->d0:Z

    invoke-static {v0, v2}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->b(IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_10

    :cond_1b
    invoke-static {v8}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    goto :goto_10

    :cond_1c
    invoke-static {v8}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    :goto_10
    invoke-virtual {v1, v0}, Lw10/a;->d0(I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj20/i;->e0:Z

    const/4 v2, -0x1

    iput v2, v1, Lj20/i;->f0:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lwh/d;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lnq/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v48, 0x0

    const v49, 0xffffe

    const-string v30, "639.9.0.1.55393"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v30 .. v49}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Lwh/d;->m(Ljava/lang/Object;)V

    if-eqz v7, :cond_1d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    :goto_11
    const v2, 0x36d65509

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1e
    const/16 v18, -0x1

    const/16 v19, 0x4

    const/16 v24, 0x0

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    goto/16 :goto_1

    :cond_1f
    :goto_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    const v0, 0x7f140dbc

    invoke-virtual {v1, v0}, Lw10/a;->d0(I)V

    if-eqz v7, :cond_20

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_13
    const v1, 0x36d65505

    const/16 v2, 0x16

    const/4 v8, 0x0

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    invoke-static {v1, v8, v2, v8, v4}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
