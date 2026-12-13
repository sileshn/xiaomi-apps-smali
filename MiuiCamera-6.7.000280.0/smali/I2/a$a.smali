.class public final LI2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI2/a;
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
            "Lz2/l1;",
            ">;"
        }
    .end annotation
.end field

.field public b:LC2/D0;

.field public c:LD2/T0;

.field public d:LB2/j;

.field public e:LF2/c;


# virtual methods
.method public final a()Lz2/l1;
    .locals 2

    iget-object v0, p0, LI2/a$a;->b:LC2/D0;

    invoke-virtual {v0}, LC2/D0;->B()I

    move-result v1

    iget v0, v0, LC2/D0;->u:I

    invoke-virtual {p0, v1, v0}, LI2/a$a;->c(II)Lz2/l1;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lz2/l1;
    .locals 1

    iget-object v0, p0, LI2/a$a;->b:LC2/D0;

    iget v0, v0, LC2/D0;->u:I

    invoke-virtual {p0, p1, v0}, LI2/a$a;->c(II)Lz2/l1;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Lz2/l1;
    .locals 3

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x64

    :goto_0
    iget-object p0, p0, LI2/a$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/l1;

    if-nez v1, :cond_1

    new-instance v1, Lz2/l1;

    sget-object v2, LI2/a;->e:LH2/a;

    invoke-direct {v1}, Lzj/b;-><init>()V

    iput p1, v1, Lz2/l1;->i:I

    iput p2, v1, Lz2/l1;->j:I

    invoke-virtual {v1, v2}, Lzj/b;->z(LC/a;)V

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public final d(IILu9/e;IIZ)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v9, 0x1

    new-instance v2, Lcom/android/camera/data/data/z;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    iget-object v0, v1, LI2/a$a;->c:LD2/T0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LD2/X0$a;

    invoke-direct {v6, v2}, LD2/X0$a;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v0}, Lzj/b;->y()LC/a;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LC/a;->h(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LD2/S0;

    invoke-direct {v8, v0, v6, v2}, LD2/S0;-><init>(LD2/T0;LD2/X0$a;Lcom/android/camera/data/data/z;)V

    invoke-interface {v7, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v6, 0x0

    iput v6, v0, LD2/T0;->I:I

    sget-object v7, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    const-string v11, "reInitComponent "

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, Lzj/b;->g:Lzj/b$a;

    invoke-virtual {v12}, Lzj/b$a;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v6, [Ljava/lang/Object;

    const-string v13, "DataItemRunning"

    invoke-static {v13, v10, v12}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-ne v4, v9, :cond_1

    move v10, v6

    goto :goto_0

    :cond_1
    move v10, v9

    :goto_0
    const/16 v12, 0xa8

    const/16 v13, 0xa7

    const/16 v14, 0xa3

    if-eq v3, v14, :cond_2

    if-eq v3, v13, :cond_2

    if-eq v3, v12, :cond_2

    invoke-static {v3}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v15

    if-eqz v15, :cond_3

    :cond_2
    if-ne v10, v9, :cond_3

    invoke-static {v5}, Lu9/f;->B2(Lu9/e;)Z

    move-result v10

    goto :goto_1

    :cond_3
    move v10, v6

    :goto_1
    iput-boolean v10, v0, LD2/T0;->M:Z

    if-ne v4, v9, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v9

    :goto_2
    iget-object v10, v5, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    if-eq v3, v14, :cond_5

    if-eq v3, v13, :cond_5

    if-eq v3, v12, :cond_5

    invoke-static {v3}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_5
    if-ne v4, v9, :cond_9

    iget-object v4, v5, Lu9/e;->a1:Ljava/lang/Boolean;

    if-nez v4, :cond_8

    sget-object v4, Lsa/i0;->k4:Lsa/p0;

    invoke-virtual {v4}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget v12, Lsa/q0;->a:I

    invoke-static {v10, v4, v12}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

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
    move v4, v6

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lu9/e;->a1:Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v5, Lu9/e;->a1:Ljava/lang/Boolean;

    :cond_8
    :goto_4
    iget-object v4, v5, Lu9/e;->a1:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v9

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    iput-boolean v4, v0, LD2/T0;->N:Z

    invoke-static {v5}, Lu9/f;->z4(Lu9/e;)Z

    move-result v4

    iput-boolean v4, v0, LD2/T0;->L:Z

    iget-object v4, v5, Lu9/e;->D5:Ljava/lang/Boolean;

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lu9/e;->d()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_a

    move v4, v9

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lu9/e;->D5:Ljava/lang/Boolean;

    :cond_b
    iget-object v4, v5, Lu9/e;->D5:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, LD2/T0;->z:Z

    iput-boolean v6, v0, LD2/T0;->O:Z

    iput-boolean v6, v0, LD2/T0;->P:Z

    invoke-virtual {v1}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0}, Lzj/b;->y()LC/a;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, LC/a;->h(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Lcom/xiaomi/microfilm/dualcam/mode/s;

    invoke-direct {v12, v9, v0, v2}, Lcom/xiaomi/microfilm/dualcam/mode/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lzj/b;->g:Lzj/b$a;

    invoke-virtual {v0}, Lzj/b$a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    const-string v12, "DataItemConfig"

    invoke-static {v12, v0, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v1, LI2/a$a;->b:LC2/D0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p6

    iput-boolean v0, v4, LC2/D0;->A:Z

    invoke-virtual {v4}, Lzj/b;->y()LC/a;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LC/a;->h(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LB6/P;

    invoke-direct {v12, v9, v4, v2}, LB6/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lzj/b;->g:Lzj/b$a;

    invoke-virtual {v7}, Lzj/b$a;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v12, "DataItemGlobal"

    invoke-static {v12, v0, v7}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget v0, v4, LC2/D0;->u:I

    iget-object v7, v4, LC2/D0;->j:LC2/q0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lu9/f;->g4(Lu9/e;)Z

    move-result v12

    if-nez v12, :cond_e

    :goto_7
    move v0, v6

    goto :goto_8

    :cond_e
    invoke-static {v5}, Lu9/f;->X0(Lu9/e;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v5}, Lu9/f;->d1(Lu9/e;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v7, v3}, LC2/q0;->isSupportMode(I)Z

    move-result v0

    :goto_8
    iput-boolean v0, v7, LC2/q0;->a:Z

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->e1()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LC2/D0;->x:Lta/I;

    if-nez v0, :cond_17

    new-instance v3, Lta/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lta/I;->b:Ljava/util/ArrayList;

    sget-object v0, Lsa/i0;->y3:Lsa/p0;

    const v5, 0xbabe

    invoke-static {v10, v0, v5}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v5, "UiRelatedMeta"

    if-nez v0, :cond_12

    const-string v0, "UiRelatedMeta: init with null tag"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    iput v10, v3, Lta/I;->a:I

    new-array v12, v10, [Ljava/lang/String;

    move v13, v6

    :goto_9
    iget v0, v3, Lta/I;->a:I

    if-ge v13, v0, :cond_15

    const/16 v0, 0x80

    new-array v14, v0, [B

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v15, v6

    :goto_a
    if-ge v15, v0, :cond_14

    aget-byte v16, v14, v15

    if-nez v16, :cond_13

    goto :goto_b

    :cond_13
    add-int/2addr v15, v9

    goto :goto_a

    :cond_14
    move v15, v6

    :goto_b
    :try_start_0
    new-instance v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v9

    :try_start_1
    const-string v9, "UTF-8"

    invoke-direct {v0, v14, v6, v15, v9}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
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

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    :goto_d
    aput-object v0, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v16

    goto :goto_9

    :cond_15
    move/from16 v16, v9

    move v0, v6

    :goto_e
    if-ge v0, v10, :cond_16

    aget-object v7, v12, v0

    new-instance v9, Lsa/p0;

    new-instance v13, Lta/F;

    invoke-direct {v13, v7}, Lta/F;-><init>(Ljava/lang/String;)V

    new-instance v14, Lta/G;

    invoke-direct {v14, v7}, Lta/G;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v13, v14}, Lsa/p0;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    new-instance v13, Lsa/p0;

    new-instance v14, Lta/H;

    invoke-direct {v14, v7}, Lta/H;-><init>(Ljava/lang/String;)V

    new-instance v15, Lta/G;

    invoke-direct {v15, v7}, Lta/G;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v14, v15}, Lsa/p0;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    invoke-static {v9, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v3, Lta/I;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "UiRelatedMeta: parse tags: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    iput-object v3, v4, LC2/D0;->x:Lta/I;

    :cond_17
    iget-object v0, v1, LI2/a$a;->d:LB2/j;

    if-nez v0, :cond_18

    new-instance v0, LB2/j;

    sget-object v3, LI2/a;->b:LH2/c;

    invoke-direct {v0, v3}, LB2/j;-><init>(LH2/c;)V

    iput-object v0, v1, LI2/a$a;->d:LB2/j;

    :cond_18
    iget-object v0, v1, LI2/a$a;->d:LB2/j;

    iget-object v0, v0, Lzj/b;->g:Lzj/b$a;

    iget-object v0, v0, Lzj/b$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LB2/i;

    invoke-direct {v3, v2}, LB2/i;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v1, LI2/a$a;->e:LF2/c;

    if-nez v0, :cond_19

    new-instance v0, LF2/c;

    sget-object v3, LI2/a;->f:LH2/e;

    invoke-direct {v0, v3}, Lzj/b;-><init>(LC/a;)V

    iput-object v0, v1, LI2/a$a;->e:LF2/c;

    :cond_19
    iget-object v0, v1, LI2/a$a;->e:LF2/c;

    invoke-virtual {v0}, Lzj/b;->y()LC/a;

    move-result-object v1

    iget v3, v2, Lcom/android/camera/data/data/z;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LC/a;->h(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LF2/b;

    invoke-direct {v3, v0, v2}, LF2/b;-><init>(LF2/c;Lcom/android/camera/data/data/z;)V

    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    invoke-static {v1, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lzj/b;->g:Lzj/b$a;

    invoke-virtual {v0}, Lzj/b$a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "DataItemWorkspace"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method
