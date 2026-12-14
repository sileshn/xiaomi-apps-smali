.class public final LH2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ly2/m1;",
            ">;"
        }
    .end annotation
.end field

.field public b:LB2/e1;

.field public c:LC2/d1;

.field public d:LA2/j;

.field public e:LE2/c;


# virtual methods
.method public final a()Ly2/m1;
    .locals 2

    iget-object v0, p0, LH2/a$a;->b:LB2/e1;

    invoke-virtual {v0}, LB2/e1;->B()I

    move-result v1

    iget v0, v0, LB2/e1;->u:I

    invoke-virtual {p0, v1, v0}, LH2/a$a;->c(II)Ly2/m1;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Ly2/m1;
    .locals 1

    iget-object v0, p0, LH2/a$a;->b:LB2/e1;

    iget v0, v0, LB2/e1;->u:I

    invoke-virtual {p0, p1, v0}, LH2/a$a;->c(II)Ly2/m1;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Ly2/m1;
    .locals 3

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x64

    :goto_0
    iget-object p0, p0, LH2/a$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m1;

    if-nez v1, :cond_1

    new-instance v1, Ly2/m1;

    sget-object v2, LH2/a;->e:LG2/a;

    invoke-direct {v1}, Loj/b;-><init>()V

    iput p1, v1, Ly2/m1;->i:I

    iput p2, v1, Ly2/m1;->j:I

    invoke-virtual {v1, v2}, Loj/b;->z(LAc/c;)V

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public final d(IILs9/d;IIZ)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v2, Lcom/android/camera/data/data/C;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    iget-object v0, v1, LH2/a$a;->c:LC2/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LC2/h1$a;

    invoke-direct {v6, v2}, LC2/h1$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0}, Loj/b;->y()LAc/c;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LAc/c;->v(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LC2/c1;

    invoke-direct {v8, v10, v0, v6, v2}, LC2/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iput v10, v0, LC2/d1;->I:I

    sget-object v6, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    const-string v11, "reInitComponent "

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, Loj/b;->g:Loj/b$a;

    invoke-virtual {v12}, Loj/b$a;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v12, v10, [Ljava/lang/Object;

    const-string v13, "DataItemRunning"

    invoke-static {v13, v8, v12}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-ne v4, v9, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_0
    const/16 v12, 0xa8

    const/16 v13, 0xa7

    const/16 v14, 0xa3

    if-eq v3, v14, :cond_2

    if-eq v3, v13, :cond_2

    if-eq v3, v12, :cond_2

    invoke-static {v3}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v15

    if-eqz v15, :cond_3

    :cond_2
    if-ne v8, v9, :cond_3

    invoke-static {v5}, Ls9/e;->z2(Ls9/d;)Z

    move-result v8

    goto :goto_1

    :cond_3
    move v8, v10

    :goto_1
    iput-boolean v8, v0, LC2/d1;->M:Z

    if-ne v4, v9, :cond_4

    move v4, v10

    goto :goto_2

    :cond_4
    move v4, v9

    :goto_2
    iget-object v8, v5, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    if-eq v3, v14, :cond_5

    if-eq v3, v13, :cond_5

    if-eq v3, v12, :cond_5

    invoke-static {v3}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_5
    if-ne v4, v9, :cond_9

    iget-object v4, v5, Ls9/d;->a1:Ljava/lang/Boolean;

    if-nez v4, :cond_8

    sget-object v4, Lpa/x0;->j4:Lpa/E0;

    invoke-virtual {v4}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget v12, Lpa/F0;->a:I

    invoke-static {v8, v4, v12}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/2addr v4, v9

    if-eqz v4, :cond_6

    move v4, v9

    goto :goto_3

    :cond_6
    move v4, v10

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Ls9/d;->a1:Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v5, Ls9/d;->a1:Ljava/lang/Boolean;

    :cond_8
    :goto_4
    iget-object v4, v5, Ls9/d;->a1:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v9

    goto :goto_5

    :cond_9
    move v4, v10

    :goto_5
    iput-boolean v4, v0, LC2/d1;->N:Z

    invoke-static {v5}, Ls9/e;->x4(Ls9/d;)Z

    move-result v4

    iput-boolean v4, v0, LC2/d1;->L:Z

    iget-object v4, v5, Ls9/d;->E5:Ljava/lang/Boolean;

    if-nez v4, :cond_b

    invoke-virtual {v5}, Ls9/d;->d()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_a

    move v4, v9

    goto :goto_6

    :cond_a
    move v4, v10

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Ls9/d;->E5:Ljava/lang/Boolean;

    :cond_b
    iget-object v4, v5, Ls9/d;->E5:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, LC2/d1;->z:Z

    iput-boolean v10, v0, LC2/d1;->O:Z

    iput-boolean v10, v0, LC2/d1;->P:Z

    invoke-virtual {v1}, LH2/a$a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0}, Loj/b;->y()LAc/c;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, LAc/c;->v(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Ly2/l1;

    invoke-direct {v12, v0, v2}, Ly2/l1;-><init>(Ly2/m1;Lcom/android/camera/data/data/C;)V

    invoke-interface {v4, v12}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Loj/b;->g:Loj/b$a;

    invoke-virtual {v0}, Loj/b$a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v10, [Ljava/lang/Object;

    const-string v12, "DataItemConfig"

    invoke-static {v12, v0, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v1, LH2/a$a;->b:LB2/e1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p6

    iput-boolean v0, v4, LB2/e1;->A:Z

    invoke-virtual {v4}, Loj/b;->y()LAc/c;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LAc/c;->v(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LB2/d1;

    invoke-direct {v12, v10, v4, v2}, LB2/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Loj/b;->g:Loj/b$a;

    invoke-virtual {v6}, Loj/b$a;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v10, [Ljava/lang/Object;

    const-string v12, "DataItemGlobal"

    invoke-static {v12, v0, v6}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget v0, v4, LB2/e1;->u:I

    iget-object v6, v4, LB2/e1;->j:LB2/L0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ls9/e;->e4(Ls9/d;)Z

    move-result v12

    if-nez v12, :cond_e

    :goto_7
    move v0, v10

    goto :goto_8

    :cond_e
    invoke-static {v5}, Ls9/e;->W0(Ls9/d;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v5}, Ls9/e;->c1(Ls9/d;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v6, v3}, LB2/L0;->isSupportMode(I)Z

    move-result v0

    :goto_8
    iput-boolean v0, v6, LB2/L0;->a:Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LB2/e1;->x:Lqa/H;

    if-nez v0, :cond_17

    new-instance v3, Lqa/H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lqa/H;->b:Ljava/util/ArrayList;

    sget-object v0, Lpa/x0;->y3:Lpa/E0;

    const v5, 0xbabe

    invoke-static {v8, v0, v5}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v5, "UiRelatedMeta"

    if-nez v0, :cond_12

    const-string v0, "UiRelatedMeta: init with null tag"

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iput v8, v3, Lqa/H;->a:I

    new-array v12, v8, [Ljava/lang/String;

    move v13, v10

    :goto_9
    iget v0, v3, Lqa/H;->a:I

    if-ge v13, v0, :cond_15

    const/16 v0, 0x80

    new-array v14, v0, [B

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v15, v10

    :goto_a
    if-ge v15, v0, :cond_14

    aget-byte v16, v14, v15

    if-nez v16, :cond_13

    goto :goto_b

    :cond_13
    add-int/2addr v15, v9

    goto :goto_a

    :cond_14
    move v15, v10

    :goto_b
    :try_start_0
    new-instance v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v9

    :try_start_1
    const-string v9, "UTF-8"

    invoke-direct {v0, v14, v10, v15, v9}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    move/from16 v16, v9

    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "toStr: "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    :goto_d
    aput-object v0, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v16

    goto :goto_9

    :cond_15
    move/from16 v16, v9

    move v0, v10

    :goto_e
    if-ge v0, v8, :cond_16

    aget-object v6, v12, v0

    new-instance v9, Lpa/E0;

    new-instance v13, Lqa/E;

    invoke-direct {v13, v6}, Lqa/E;-><init>(Ljava/lang/String;)V

    new-instance v14, Lqa/F;

    invoke-direct {v14, v6}, Lqa/F;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v13, v14}, Lpa/E0;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    new-instance v13, Lpa/E0;

    new-instance v14, Lqa/G;

    invoke-direct {v14, v6}, Lqa/G;-><init>(Ljava/lang/String;)V

    new-instance v15, Lqa/F;

    invoke-direct {v15, v6}, Lqa/F;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v14, v15}, Lpa/E0;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    invoke-static {v9, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v9, v3, Lqa/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "UiRelatedMeta: parse tags: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    iput-object v3, v4, LB2/e1;->x:Lqa/H;

    :cond_17
    iget-object v0, v1, LH2/a$a;->d:LA2/j;

    if-nez v0, :cond_18

    new-instance v0, LA2/j;

    sget-object v3, LH2/a;->b:LG2/c;

    invoke-direct {v0, v3}, LA2/j;-><init>(LG2/c;)V

    iput-object v0, v1, LH2/a$a;->d:LA2/j;

    :cond_18
    iget-object v0, v1, LH2/a$a;->d:LA2/j;

    iget-object v0, v0, Loj/b;->g:Loj/b$a;

    iget-object v0, v0, Loj/b$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LA2/i;

    invoke-direct {v3, v2, v10}, LA2/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v1, LH2/a$a;->e:LE2/c;

    if-nez v0, :cond_19

    new-instance v0, LE2/c;

    sget-object v3, LH2/a;->f:LG2/e;

    invoke-direct {v0, v3}, Loj/b;-><init>(LAc/c;)V

    iput-object v0, v1, LH2/a$a;->e:LE2/c;

    :cond_19
    iget-object v0, v1, LH2/a$a;->e:LE2/c;

    invoke-virtual {v0}, Loj/b;->y()LAc/c;

    move-result-object v1

    iget v3, v2, Lcom/android/camera/data/data/C;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LAc/c;->v(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LE2/b;

    invoke-direct {v3, v10, v0, v2}, LE2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    invoke-static {v1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Loj/b;->g:Loj/b$a;

    invoke-virtual {v0}, Loj/b$a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "DataItemWorkspace"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method
