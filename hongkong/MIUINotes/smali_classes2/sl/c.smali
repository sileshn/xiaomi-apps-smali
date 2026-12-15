.class public final Lsl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static volatile c:Lx2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsl/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Li2/c;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/miui/notes/storage/entity/SyncStateEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncExtraInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getLastSyncTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getLastSyncResult()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getConsecutiveFailures()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync()Z

    move-result p0

    const/4 v0, 0x7

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncCount()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getRateLimitedUntil()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getGuideNoteUploaded()Z

    move-result p0

    const/16 p2, 0xa

    int-to-long v0, p0

    invoke-interface {p1, p2, v0, v1}, Li2/c;->c(IJ)V

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Lw3/a;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v2, Lsd/a;->k:Lsd/a;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v1, v4, :cond_0

    new-instance v0, Lw3/a;

    invoke-direct {v0, v2, v3}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    const/4 v6, 0x1

    invoke-static {v6, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    iget v8, v5, Lsd/b;->a:F

    iget v9, v7, Lsd/b;->a:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    iget v5, v5, Lsd/b;->b:F

    iget v7, v7, Lsd/b;->b:F

    sub-float/2addr v5, v7

    float-to-double v10, v5

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    invoke-static {v0}, Lt6/w;->a(Ljava/util/ArrayList;)D

    move-result-wide v9

    div-double/2addr v9, v7

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    cmpl-double v5, v9, v7

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-lez v5, :cond_19

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v6, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    invoke-static {v6, v11}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsd/b;

    invoke-static {v14, v15}, Lt6/w;->b(Lsd/b;Lsd/b;)D

    move-result-wide v14

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    cmpl-double v14, v14, v16

    if-gtz v14, :cond_2

    const-wide v14, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v11, v14, v15}, Lt6/w;->f(Ljava/util/ArrayList;D)Z

    move-result v14

    if-nez v14, :cond_1

    :cond_2
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v6

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lt6/v;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lt6/v;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lt6/v;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lt6/v;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x0

    if-le v5, v10, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v11}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    invoke-static {v4, v11}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsd/b;

    move-object/from16 v17, v3

    iget v3, v14, Lsd/b;->a:F

    const-wide/16 v18, 0x0

    iget v7, v13, Lsd/b;->a:F

    sub-float/2addr v3, v7

    iget v8, v15, Lsd/b;->a:F

    sub-float/2addr v8, v7

    mul-float/2addr v8, v3

    iget v3, v14, Lsd/b;->b:F

    iget v7, v13, Lsd/b;->b:F

    sub-float/2addr v3, v7

    iget v13, v15, Lsd/b;->b:F

    invoke-static {v13, v7, v3, v8}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v3

    cmpl-float v3, v3, v12

    if-lez v3, :cond_4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const-wide v7, 0x3fee666666666666L    # 0.95

    invoke-static {v5, v7, v8}, Lt6/w;->f(Ljava/util/ArrayList;D)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v17, v3

    const-wide/16 v18, 0x0

    :cond_6
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const v5, 0xf423f

    if-le v3, v5, :cond_7

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v5, Lsd/a;->h:Lsd/a;

    const/4 v7, 0x5

    const/4 v8, 0x6

    if-le v3, v8, :cond_12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v13, 0xb

    if-ne v3, v13, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    invoke-static {v3, v13, v14}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ln30/h;->b(D)Z

    move-result v3

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/4 v15, 0x7

    if-eqz v3, :cond_8

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lsd/b;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lsd/b;

    invoke-static {v3, v12, v9}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    invoke-static {v3, v9, v12}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    invoke-static {v3, v9, v12}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    invoke-static {v3, v9, v12}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ln30/h;->b(D)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    invoke-static {v3, v9, v12}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    const/4 v9, 0x4

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd/b;

    invoke-static {v3, v4, v10}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    invoke-static {v3, v4, v7}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    invoke-static {v3, v4, v7}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    invoke-static {v3, v4, v7}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ln30/h;->b(D)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    new-instance v1, Lw3/a;

    invoke-direct {v1, v5, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_a
    move-wide/from16 v7, v18

    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v20, 0x4

    add-int/lit8 v3, v3, -0x4

    if-ge v1, v3, :cond_c

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v4, v3, Lsd/b;->a:F

    float-to-double v4, v4

    add-double/2addr v7, v4

    iget v4, v3, Lsd/b;->b:F

    float-to-double v4, v4

    add-double v18, v18, v4

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    invoke-static {v3, v5, v1}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v9

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    cmpg-double v1, v9, v12

    if-gez v1, :cond_b

    new-instance v1, Lw3/a;

    invoke-direct {v1, v2, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_b
    move v1, v4

    goto :goto_3

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v20, 0x4

    add-int/lit8 v1, v1, -0x4

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    if-ge v1, v3, :cond_d

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v4, v3, Lsd/b;->a:F

    float-to-double v4, v4

    add-double/2addr v7, v4

    iget v3, v3, Lsd/b;->b:F

    float-to-double v3, v3

    add-double v18, v18, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    int-to-double v3, v1

    div-double/2addr v7, v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    int-to-double v3, v1

    div-double v18, v18, v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v3, 0x4f000000

    const/4 v12, 0x0

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    iget v5, v4, Lsd/b;->a:F

    float-to-double v5, v5

    sub-double/2addr v5, v7

    iget v4, v4, Lsd/b;->b:F

    float-to-double v9, v4

    sub-double v9, v9, v18

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    float-to-double v9, v12

    cmpl-double v6, v4, v9

    if-lez v6, :cond_f

    double-to-float v6, v4

    move v12, v6

    :cond_f
    float-to-double v9, v3

    cmpg-double v6, v4, v9

    if-gez v6, :cond_e

    double-to-float v3, v4

    goto :goto_5

    :cond_10
    div-float/2addr v3, v12

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    cmpg-double v1, v3, v5

    if-gez v1, :cond_11

    new-instance v1, Lw3/a;

    sget-object v3, Lsd/a;->j:Lsd/a;

    invoke-direct {v1, v3, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_11
    new-instance v1, Lw3/a;

    sget-object v3, Lsd/a;->i:Lsd/a;

    invoke-direct {v1, v3, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x4

    if-ne v3, v9, :cond_13

    new-instance v1, Lw3/a;

    sget-object v3, Lsd/a;->d:Lsd/a;

    invoke-direct {v1, v3, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v7, :cond_16

    const-wide v12, 0x4056800000000000L    # 90.0

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    const/16 v16, 0x3

    invoke-static/range {v11 .. v16}, Liq/b;->p(Ljava/util/ArrayList;DDI)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v3, v3, Lsd/b;->a:F

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    iget v5, v5, Lsd/b;->a:F

    sub-float/2addr v3, v5

    float-to-double v7, v3

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    iget v1, v1, Lsd/b;->b:F

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v3, v3, Lsd/b;->b:F

    sub-float/2addr v1, v3

    float-to-double v9, v1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    iget v1, v1, Lsd/b;->a:F

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v3, v3, Lsd/b;->a:F

    sub-float/2addr v1, v3

    float-to-double v9, v1

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    iget v1, v1, Lsd/b;->b:F

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v3, v3, Lsd/b;->b:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    cmpl-double v1, v7, v3

    if-lez v1, :cond_14

    move-wide/from16 v23, v7

    move-wide v7, v3

    move-wide/from16 v3, v23

    :cond_14
    div-double/2addr v7, v3

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double v1, v7, v3

    if-gez v1, :cond_15

    new-instance v1, Lw3/a;

    sget-object v3, Lsd/a;->f:Lsd/a;

    invoke-direct {v1, v3, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_15
    new-instance v1, Lw3/a;

    sget-object v3, Lsd/a;->e:Lsd/a;

    invoke-direct {v1, v3, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v8, :cond_17

    const-wide/high16 v12, 0x405b000000000000L    # 108.0

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, Liq/b;->p(Ljava/util/ArrayList;DDI)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lw3/a;

    sget-object v3, Lsd/a;->g:Lsd/a;

    invoke-direct {v1, v3, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v8, :cond_18

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    const/16 v16, 0x2

    invoke-static/range {v11 .. v16}, Liq/b;->p(Ljava/util/ArrayList;DDI)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lw3/a;

    invoke-direct {v1, v5, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_18
    new-instance v1, Lw3/a;

    invoke-direct {v1, v2, v11}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto/16 :goto_d

    :cond_19
    move-object/from16 v17, v3

    const-wide/16 v18, 0x0

    const-wide v3, 0x3fef0a3d70a3d70aL    # 0.97

    invoke-static {v0, v3, v4}, Lt6/w;->f(Ljava/util/ArrayList;D)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    invoke-static {v6, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    new-instance v4, Lw3/a;

    sget-object v5, Lsd/a;->a:Lsd/a;

    new-instance v6, Lin/k;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lin/k;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v4, v5, v6}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    move-object v1, v4

    goto/16 :goto_d

    :cond_1a
    invoke-static {v0}, Lt6/x;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lt6/x;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v10, :cond_1b

    :goto_6
    move-object/from16 v3, v17

    goto :goto_9

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v7

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    if-nez v5, :cond_1c

    move-object v5, v9

    goto :goto_7

    :cond_1c
    if-nez v7, :cond_1d

    move-object v7, v9

    goto :goto_7

    :cond_1d
    if-nez v8, :cond_1e

    goto :goto_8

    :cond_1e
    move-object v5, v7

    move-object v7, v8

    :goto_8
    invoke-static {v5, v7, v9}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ln30/h;->f(D)Z

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_6

    :cond_1f
    move-object v8, v9

    goto :goto_7

    :cond_20
    :goto_9
    if-eqz v3, :cond_21

    new-instance v1, Lw3/a;

    sget-object v4, Lsd/a;->b:Lsd/a;

    invoke-direct {v1, v4, v3}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto :goto_d

    :cond_21
    invoke-static {v0}, Lt6/x;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x4

    if-ge v4, v9, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    invoke-static {v6, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    iget v6, v5, Lsd/b;->b:F

    iget v7, v4, Lsd/b;->b:F

    sub-float/2addr v6, v7

    iget v5, v5, Lsd/b;->a:F

    iget v4, v4, Lsd/b;->a:F

    sub-float/2addr v5, v4

    div-float/2addr v6, v5

    float-to-double v5, v6

    float-to-double v7, v7

    float-to-double v9, v4

    mul-double/2addr v9, v5

    sub-double/2addr v7, v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    iget v10, v9, Lsd/b;->a:F

    float-to-double v10, v10

    mul-double/2addr v10, v5

    iget v9, v9, Lsd/b;->b:F

    float-to-double v12, v9

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    mul-double/2addr v14, v12

    add-double/2addr v14, v10

    add-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v9, v11

    if-gez v9, :cond_24

    goto :goto_a

    :cond_24
    if-nez v1, :cond_25

    double-to-int v1, v14

    goto :goto_a

    :cond_25
    int-to-double v9, v1

    mul-double/2addr v9, v14

    cmpg-double v9, v9, v18

    if-gez v9, :cond_23

    move-object/from16 v3, v17

    :cond_26
    :goto_b
    if-eqz v3, :cond_27

    new-instance v1, Lw3/a;

    sget-object v4, Lsd/a;->c:Lsd/a;

    invoke-direct {v1, v4, v3}, Lw3/a;-><init>(Lsd/a;Ljava/util/ArrayList;)V

    goto :goto_d

    :cond_27
    :goto_c
    move-object/from16 v1, v17

    :goto_d
    if-eqz v1, :cond_28

    invoke-static {v1, v0}, Lxl/n;->g(Lw3/a;Ljava/util/ArrayList;)V

    :cond_28
    if-eqz v1, :cond_2c

    iget-object v0, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Lsd/a;

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_e

    :cond_29
    iget-object v0, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    iget v3, v2, Lsd/b;->a:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2c

    iget v3, v2, Lsd/b;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2c

    iget v3, v2, Lsd/b;->a:F

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2c

    iget v2, v2, Lsd/b;->b:F

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_e

    :cond_2b
    return-object v1

    :cond_2c
    :goto_e
    return-object v17
.end method

.method public static final h()Z
    .locals 5

    sget-object v0, Lsl/c;->c:Lx2/a;

    if-eqz v0, :cond_0

    sget-object v0, Lj9/o;->a:Lru/o;

    const-class v0, Ljava/lang/String;

    const-string v1, "getProperties: "

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.provider.DeviceConfig"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getProperty"

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string/jumbo v3, "text"

    const-string v4, "com.android.text.flags.miui_layout_engine_second_version"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "DeviceConfig"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string/jumbo v0, "true"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Li2/c;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lsl/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoSyncId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getLastSyncedContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lsl/c;->b(Li2/c;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getEntityType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getJsonPayload()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getDependencySyncId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getRetryCount()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_2
    check-cast p2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getVersion()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result p0

    const/16 v0, 0x8

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0xa

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_0
    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getPushFailedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0xd

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedContentHash()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Li2/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getSessionId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_3

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_4

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4
    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getSessionId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getFolderName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_5

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getOrderIndex()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0xa

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_5
    check-cast p2, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    if-nez p0, :cond_7

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_7
    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getMessageCount()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_6
    check-cast p2, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSha1()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_8

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getDeviceType()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_7
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_9

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_9
    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_a
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_c
    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getStickDate()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy()Z

    move-result p0

    const/16 v0, 0xd

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xe

    if-nez p0, :cond_d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletionTag()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xf

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x10

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    const/16 v0, 0x11

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x12

    if-nez p0, :cond_e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_e

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_e
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getWidgetId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x14

    if-nez p0, :cond_f

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_f

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_f
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x15

    if-nez p0, :cond_10

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_10
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x16

    if-nez p0, :cond_11

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_11
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x17

    if-nez p0, :cond_12

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_12

    :cond_12
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_12
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x18

    if-nez p0, :cond_13

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_13

    :cond_13
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_13
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x19

    if-nez p0, :cond_14

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_14

    :cond_14
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1a

    if-nez p0, :cond_15

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_15

    :cond_15
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_15
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1b

    if-nez p0, :cond_16

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_16

    :cond_16
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_16
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1c

    if-nez p0, :cond_17

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_17

    :cond_17
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_17
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1d

    if-nez p0, :cond_18

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_18

    :cond_18
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_18
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1e

    if-nez p0, :cond_19

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_19

    :cond_19
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_19
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getEntMissing()Z

    move-result p0

    const/16 v0, 0x1f

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result p0

    const/16 v0, 0x20

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallDate()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x21

    if-nez p0, :cond_1a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1a

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_1a
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x22

    if-nez p0, :cond_1b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1b

    :cond_1b
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getImportState()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x23

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x24

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x25

    if-nez p0, :cond_1c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1c

    :cond_1c
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1c
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x26

    if-nez p0, :cond_1d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1d

    :cond_1d
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x27

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getExternalId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x28

    if-nez p0, :cond_1e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1e

    :cond_1e
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1e
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x29

    if-nez p0, :cond_1f

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1f

    :cond_1f
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2a

    if-nez p0, :cond_20

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_20

    :cond_20
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_20
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2b

    if-nez p0, :cond_21

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_21

    :cond_21
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_21
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2c

    if-nez p0, :cond_22

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_22

    :cond_22
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_22
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x2d

    if-nez p0, :cond_23

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_23

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_23
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    if-nez p0, :cond_24

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_24

    :cond_24
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_24
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2f

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_8
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_25

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_25

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_25
    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_26

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_26

    :cond_26
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_26
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_27

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_27

    :cond_27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_27
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_28

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_28

    :cond_28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_28
    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getStickDate()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy()Z

    move-result p0

    const/16 v0, 0xd

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xe

    if-nez p0, :cond_29

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_29

    :cond_29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_29
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletionTag()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xf

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x10

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    const/16 v0, 0x11

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x12

    if-nez p0, :cond_2a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2a

    :cond_2a
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_2a
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getWidgetId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x14

    if-nez p0, :cond_2b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2b

    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_2b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x15

    if-nez p0, :cond_2c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2c

    :cond_2c
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_2c
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x16

    if-nez p0, :cond_2d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2d

    :cond_2d
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_2d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x17

    if-nez p0, :cond_2e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2e

    :cond_2e
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_2e
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x18

    if-nez p0, :cond_2f

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2f

    :cond_2f
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_2f
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x19

    if-nez p0, :cond_30

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_30

    :cond_30
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_30
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1a

    if-nez p0, :cond_31

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_31

    :cond_31
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_31
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1b

    if-nez p0, :cond_32

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_32

    :cond_32
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_32
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1c

    if-nez p0, :cond_33

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_33

    :cond_33
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_33
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1d

    if-nez p0, :cond_34

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_34

    :cond_34
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_34
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1e

    if-nez p0, :cond_35

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_35

    :cond_35
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_35
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getEntMissing()Z

    move-result p0

    const/16 v0, 0x1f

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result p0

    const/16 v0, 0x20

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallDate()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x21

    if-nez p0, :cond_36

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_36

    :cond_36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_36
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x22

    if-nez p0, :cond_37

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_37

    :cond_37
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_37
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getImportState()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x23

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x24

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x25

    if-nez p0, :cond_38

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_38

    :cond_38
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_38
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x26

    if-nez p0, :cond_39

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_39

    :cond_39
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_39
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x27

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getExternalId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x28

    if-nez p0, :cond_3a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3a

    :cond_3a
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_3a
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x29

    if-nez p0, :cond_3b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3b

    :cond_3b
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_3b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2a

    if-nez p0, :cond_3c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3c

    :cond_3c
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_3c
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2b

    if-nez p0, :cond_3d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3d

    :cond_3d
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_3d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2c

    if-nez p0, :cond_3e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3e

    :cond_3e
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_3e
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x2d

    if-nez p0, :cond_3f

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3f

    :cond_3f
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_3f
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    if-nez p0, :cond_40

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_40

    :cond_40
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_40
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2f

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_9
    check-cast p2, Lcom/miui/notes/storage/entity/LegacyTodoEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_41

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_41

    :cond_41
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_41
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getRemindType()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getExpireTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getRemindTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getMarkFinishTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getLastModifiedTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getCreateTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getInputType()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_42

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_42

    :cond_42
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_42
    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getCustomSortId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPlainText()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    if-nez p0, :cond_43

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_43

    :cond_43
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_43
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getHideType()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xe

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPriority()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xf

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getRemindRepeatType()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x10

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getCategory()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x11

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getLabel()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x12

    if-nez p0, :cond_44

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_44

    :cond_44
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_44
    const/16 p0, 0x13

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getSyncId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getSyncTag()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x14

    if-nez p0, :cond_45

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_45

    :cond_45
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_45
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getRemindTag()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x15

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getWordsCount()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x16

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getParentId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x17

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getSonId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x18

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getType()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x19

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getSortId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x1a

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getAccountId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x1b

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getVersion()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x1c

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getSnippet()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1d

    if-nez p0, :cond_46

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_46

    :cond_46
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_46
    const/16 p0, 0x1e

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getSyncEtag()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getServerStatus()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x1f

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    if-nez p0, :cond_47

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_47

    :cond_47
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_47
    const/16 p0, 0x21

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getFirstRemindTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getFolderId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x22

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getLocalStatus()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x23

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getSource()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x24

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x25

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getAudioFileSize()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getColorLabel()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x26

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getListType()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x27

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger1()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x28

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger2()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x29

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger3()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2a

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger4()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2b

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger5()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2c

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger6()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2d

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger7()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2e

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreInteger8()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2f

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText1()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x30

    if-nez p0, :cond_48

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_48

    :cond_48
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_48
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText2()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x31

    if-nez p0, :cond_49

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_49

    :cond_49
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_49
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText3()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x32

    if-nez p0, :cond_4a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4a

    :cond_4a
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4a
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText4()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x33

    if-nez p0, :cond_4b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4b

    :cond_4b
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText5()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x34

    if-nez p0, :cond_4c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4c

    :cond_4c
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4c
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText6()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x35

    if-nez p0, :cond_4d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4d

    :cond_4d
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText7()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x36

    if-nez p0, :cond_4e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4e

    :cond_4e
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4e
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->getPreText8()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x37

    if-nez p0, :cond_4f

    invoke-interface {p1, p2}, Li2/c;->f(I)V

    goto :goto_4f

    :cond_4f
    invoke-interface {p1, p2, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4f
    return-void

    :pswitch_a
    check-cast p2, Lcom/miui/notes/storage/entity/FolderEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_50

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_50

    :cond_50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_50
    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getStickAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getSortOrder()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_51

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_51

    :cond_51
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_51
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletionTag()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_b
    check-cast p2, Lcom/miui/notes/storage/entity/FolderEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_52

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_52

    :cond_52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_52
    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getStickAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getSortOrder()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_53

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_53

    :cond_53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_53
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletionTag()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_c
    check-cast p2, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getNoteId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getSceneType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getChatId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_d
    check-cast p2, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getNoteId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_54

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_54

    :cond_54
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_54
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_55

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_55

    :cond_55
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_55
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_56

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_56

    :cond_56
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_56
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_57

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_57

    :cond_57
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_57
    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_e
    check-cast p2, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getNoteId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_f
    check-cast p2, Lcom/miui/notes/storage/entity/ChatItemEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getNoteId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getStepsJson()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_58

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_58

    :cond_58
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_58
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->isCompleted()Z

    move-result p0

    const/4 v0, 0x7

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_59

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_59

    :cond_59
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_59
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getMetadataJson()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_5a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5a

    :cond_5a
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_5a
    const/16 p0, 0xa

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Li2/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p2, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getNoteId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_5b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5b

    :cond_5b
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_5b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_5c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5c

    :cond_5c
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_5c
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_5d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5d

    :cond_5d
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_5d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getLocalAudioPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_5e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5e

    :cond_5e
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_5e
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getPersonalFocus()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc

    if-nez p0, :cond_5f

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5f

    :cond_5f
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_5f
    const/16 p0, 0xd

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_11
    check-cast p2, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getMarkId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getLocalUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getCloudUrl()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_60

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_60

    :cond_60
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_60
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getSortOrder()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_12
    check-cast p2, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getNoteId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getTimestampMs()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getText()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_61

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_61

    :cond_61
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_61
    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getSource()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Li2/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p2, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getOwnerLocalId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getDigest()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileSize()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getAddedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getLastAttemptAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFailCount()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getLastError()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0xa

    if-nez p0, :cond_62

    invoke-interface {p1, p2}, Li2/c;->f(I)V

    goto :goto_62

    :cond_62
    invoke-interface {p1, p2, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_62
    return-void

    :pswitch_14
    check-cast p2, Lsl/f;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    iget-wide v0, p2, Lsl/f;->a:J

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    iget-wide v0, p2, Lsl/f;->b:J

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    iget-object v0, p2, Lsl/f;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    iget-object v0, p2, Lsl/f;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    iget-object p0, p2, Lsl/f;->e:[B

    invoke-interface {p1, p0}, Li2/c;->g0([B)V

    const/4 p0, 0x6

    iget-wide v0, p2, Lsl/f;->f:J

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x7

    iget-wide v0, p2, Lsl/f;->g:J

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x8

    iget-object p2, p2, Lsl/f;->h:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Li2/c;->B(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lsl/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR REPLACE INTO `todo_mappings` (`id`,`noteEntityId`,`todoId`,`todoSyncId`,`lastSyncedContent`,`createdAt`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT INTO `sync_state` (`key`,`syncTag`,`syncExtraInfo`,`lastSyncTime`,`lastSyncResult`,`consecutiveFailures`,`isFirstSync`,`syncCount`,`rateLimitedUntil`,`guideNoteUploaded`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `sync_orphan_queue` (`id`,`entityType`,`jsonPayload`,`dependencySyncId`,`retryCount`,`createdAt`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `sync_metadata` (`id`,`entityType`,`localId`,`uuid`,`syncId`,`syncTag`,`version`,`isDirty`,`lastSyncedAt`,`lastSyncedTimestamp`,`legacySyncId`,`pushFailedAt`,`lastSyncedContentHash`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `search_conversation_messages` (`id`,`sessionId`,`role`,`content`,`toolCalls`,`toolCallId`,`toolName`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `search_session_messages` (`id`,`sessionId`,`type`,`text`,`linkedNoteIds`,`stepsJson`,`folderName`,`imageLocalPaths`,`orderIndex`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `search_sessions` (`id`,`title`,`scopeNoteIds`,`createdAt`,`updatedAt`,`messageCount`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_6
    const-string p0, "INSERT OR IGNORE INTO `pending_wearable_sync` (`id`,`audioPath`,`source`,`sha1`,`deviceType`,`createdAt`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_7
    const-string p0, "INSERT OR IGNORE INTO `documents` (`id`,`title`,`content`,`createdAt`,`updatedAt`,`parentId`,`noteType`,`tags`,`audioPath`,`legacyId`,`folderId`,`stickDate`,`isPinned`,`deletedAt`,`deletionTag`,`uuid`,`isPrivate`,`alertDate`,`widgetId`,`legacySyncId`,`legacyContentSha1`,`cardId`,`transcriptText`,`transcriptSentencesJson`,`source`,`derivedSource`,`doodleEntMap`,`mpfName`,`thumbnail`,`recognizedFiles`,`entMissing`,`showAiGeneratedTag`,`callDate`,`callNumber`,`importState`,`listPreview`,`firstImageUri`,`mindmapSnapshot`,`themeId`,`external_id`,`podcastId`,`lrcPath`,`transcriptPath`,`category`,`durationMs`,`podcastStatus`,`podcastPlayState`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_8
    const-string p0, "INSERT OR REPLACE INTO `documents` (`id`,`title`,`content`,`createdAt`,`updatedAt`,`parentId`,`noteType`,`tags`,`audioPath`,`legacyId`,`folderId`,`stickDate`,`isPinned`,`deletedAt`,`deletionTag`,`uuid`,`isPrivate`,`alertDate`,`widgetId`,`legacySyncId`,`legacyContentSha1`,`cardId`,`transcriptText`,`transcriptSentencesJson`,`source`,`derivedSource`,`doodleEntMap`,`mpfName`,`thumbnail`,`recognizedFiles`,`entMissing`,`showAiGeneratedTag`,`callDate`,`callNumber`,`importState`,`listPreview`,`firstImageUri`,`mindmapSnapshot`,`themeId`,`external_id`,`podcastId`,`lrcPath`,`transcriptPath`,`category`,`durationMs`,`podcastStatus`,`podcastPlayState`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_9
    const-string p0, "INSERT OR REPLACE INTO `legacy_todos` (`id`,`content`,`remind_type`,`expire_time`,`remind_time`,`is_finish`,`mark_finish_time`,`last_modified_time`,`create_time`,`input_type`,`audio_file_name`,`custom_sort_id`,`plain_text`,`hide_type`,`priority`,`remind_repeat_type`,`category`,`label`,`sync_id`,`sync_tag`,`remind_tag`,`words_count`,`parent_id`,`son_id`,`type`,`sort_id`,`account_id`,`version`,`snippet`,`sync_etag`,`server_status`,`audo_file_field`,`first_remind_time`,`folder_id`,`local_status`,`source`,`audio_file_size`,`color_label`,`list_type`,`pre_integer1`,`pre_integer2`,`pre_integer3`,`pre_integer4`,`pre_integer5`,`pre_integer6`,`pre_integer7`,`pre_integer8`,`pre_text1`,`pre_text2`,`pre_text3`,`pre_text4`,`pre_text5`,`pre_text6`,`pre_text7`,`pre_text8`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_a
    const-string p0, "INSERT OR IGNORE INTO `folders` (`id`,`name`,`createdAt`,`updatedAt`,`legacyId`,`stickAt`,`sortOrder`,`deletedAt`,`deletionTag`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_b
    const-string p0, "INSERT OR ABORT INTO `folders` (`id`,`name`,`createdAt`,`updatedAt`,`legacyId`,`stickAt`,`sortOrder`,`deletedAt`,`deletionTag`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_c
    const-string p0, "INSERT OR REPLACE INTO `external_sessions` (`id`,`noteId`,`sceneType`,`chatId`,`createdAt`,`updatedAt`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_d
    const-string p0, "INSERT OR REPLACE INTO `conversation_messages` (`id`,`noteId`,`role`,`content`,`toolCalls`,`toolCallId`,`toolName`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_e
    const-string p0, "INSERT OR REPLACE INTO `context_summaries` (`noteId`,`summary`,`updatedAt`) VALUES (?,?,?)"

    return-object p0

    :pswitch_f
    const-string p0, "INSERT OR REPLACE INTO `chat_items` (`id`,`noteId`,`type`,`text`,`timestamp`,`stepsJson`,`isCompleted`,`imageLocalPaths`,`metadataJson`,`linkedNoteIds`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_10
    const-string p0, "INSERT OR REPLACE INTO `audio_summaries` (`audioFileName`,`noteId`,`summary`,`transcriptText`,`aiContent`,`transcriptSentencesJson`,`status`,`durationMs`,`audioSource`,`originalFileName`,`localAudioPath`,`personalFocus`,`updatedAt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_11
    const-string p0, "INSERT OR REPLACE INTO `bookmark_photos` (`photoId`,`markId`,`localUri`,`cloudUrl`,`sortOrder`,`createdAt`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_12
    const-string p0, "INSERT OR REPLACE INTO `audio_bookmarks` (`markId`,`audioFileName`,`noteId`,`timestampMs`,`text`,`createdAt`,`source`) VALUES (?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_13
    const-string p0, "INSERT OR IGNORE INTO `sync_attachment_download_failures` (`id`,`ownerLocalId`,`digest`,`mimeType`,`fileId`,`fileSize`,`addedAt`,`lastAttemptAt`,`failCount`,`lastError`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_14
    const-string p0, "INSERT OR ABORT INTO `note_snapshots` (`id`,`noteId`,`toolName`,`title`,`content`,`createdAt`,`expiresAt`,`status`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Li2/a;Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lsl/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lsl/c;->a(Li2/c;Ljava/lang/Object;)V

    invoke-interface {p1}, Li2/c;->j0()Z

    invoke-interface {p1}, Li2/c;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public f(Li2/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lsl/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lsl/c;->a(Li2/c;Ljava/lang/Object;)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public g(Li2/a;Ljava/lang/Object;)J
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsl/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lsl/c;->a(Li2/c;Ljava/lang/Object;)V

    invoke-interface {v0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    const-string p0, "SELECT last_insert_rowid()"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Li2/c;->j0()Z

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Li2/c;->getLong(I)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
