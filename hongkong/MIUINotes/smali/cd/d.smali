.class public final Lcd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcd/b;

.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lbd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcd/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcd/d;->b:Lcd/b;

    const-class v0, Lcd/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcd/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lx30/g;
    .locals 0

    iget-object p0, p0, Lcd/d;->a:Lbd/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbd/b;->e:Lld/d;

    iget-object p0, p0, Lld/d;->d:Lld/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lz30/g;Ljava/io/DataInputStream;IZ)V
    .locals 48

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v6, p3

    const-string v0, "dataSet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v2, v0, [B

    invoke-virtual {v7, v2}, Ljava/io/DataInputStream;->read([B)I

    move-result v2

    if-ne v2, v0, :cond_33

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x4

    if-le v2, v3, :cond_32

    add-int/lit8 v4, v2, -0x4

    new-array v5, v4, [B

    invoke-virtual {v7, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v8

    if-ne v8, v4, :cond_31

    add-int/2addr v2, v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-object/from16 v5, p0

    iget-object v8, v5, Lcd/d;->a:Lbd/b;

    if-eqz v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    new-instance v4, Lcd/c;

    invoke-direct {v4, v2, v0}, Lcd/c;-><init>(II)V

    sget-object v2, Lcd/d;->b:Lcd/b;

    invoke-static {v2, v7, v4}, Lcd/b;->access$getBaseSize(Lcd/b;Ljava/io/DataInputStream;Lcd/c;)Lcd/a;

    move-result-object v9

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v10, v0, -0x4

    new-array v11, v10, [B

    invoke-virtual {v7, v11}, Ljava/io/DataInputStream;->read([B)I

    move-result v12

    if-ne v12, v10, :cond_30

    iget v10, v9, Lcd/a;->a:I

    add-int/2addr v10, v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-le v0, v10, :cond_1

    sub-int v10, v0, v10

    invoke-virtual {v7, v10}, Ljava/io/DataInputStream;->skipBytes(I)I

    move v10, v0

    :cond_1
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v11, v0, -0x4

    new-array v12, v11, [B

    invoke-virtual {v7, v12}, Ljava/io/DataInputStream;->read([B)I

    move-result v13

    if-ne v13, v11, :cond_2f

    add-int/2addr v10, v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lk50/c;->a:Lk50/a;

    invoke-virtual {v0, v6}, Lk50/a;->getWSOffsetX(I)F

    move-result v3

    invoke-virtual {v0, v6}, Lk50/a;->getWSOffsetY(I)F

    move-result v5

    invoke-virtual {v0, v6}, Lk50/a;->getOffsetX(I)F

    move-result v16

    invoke-virtual {v0, v6}, Lk50/a;->getOffsetY(I)F

    move-result v17

    move v0, v10

    move-object/from16 v19, v11

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_0
    iget v11, v4, Lcd/c;->b:I

    if-ge v10, v12, :cond_29

    move-object/from16 v21, v4

    invoke-virtual/range {v19 .. v19}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    add-int/lit8 v10, v10, 0x1

    if-le v4, v0, :cond_2

    sub-int v0, v4, v0

    invoke-virtual {v7, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    move v0, v4

    :cond_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v22

    move/from16 v23, v0

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    move/from16 v24, v4

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    add-int/lit8 v23, v23, 0x8

    move/from16 v25, v12

    const/4 v12, 0x1

    if-ne v0, v12, :cond_27

    new-instance v0, Lx30/c;

    invoke-static {v4}, Lr30/b;->a(I)Lr30/b;

    move-result-object v12

    move-object/from16 v26, v15

    const/16 v15, 0xff

    move-object/from16 v27, v14

    const v14, -0xffff01

    move-object/from16 v28, v8

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v0, v12, v14, v8, v15}, Lx30/c;-><init>(Lr30/b;IFI)V

    new-instance v8, Lz30/c;

    const-wide/16 v14, 0x0

    invoke-direct {v8, v0, v14, v15}, Lz30/c;-><init>(Lx30/c;J)V

    iget v0, v1, Lz30/g;->b:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v1, Lz30/g;->b:I

    iput v0, v8, Lz30/c;->b:I

    iput v10, v8, Lz30/c;->a:I

    iput v4, v8, Lz30/c;->r:I

    add-int v4, v24, v22

    iget v0, v9, Lcd/a;->c:I

    new-array v12, v0, [B

    invoke-virtual {v7, v12}, Ljava/io/DataInputStream;->read([B)I

    move-result v14

    if-ne v14, v0, :cond_26

    add-int v0, v23, v0

    new-instance v14, Ljava/io/DataInputStream;

    new-instance v15, Ljava/io/ByteArrayInputStream;

    invoke-direct {v15, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v14, v15}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    move-result v12

    int-to-short v12, v12

    iput-short v12, v8, Lz30/c;->i:S

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    iget-object v15, v8, Lz30/c;->j:Lx30/c;

    iput v12, v15, Lx30/c;->b:I

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v12

    iput v12, v15, Lx30/c;->c:F

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v12

    iput v12, v8, Lz30/c;->n:F

    iget-object v12, v8, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    iput v15, v12, Lx30/c;->d:I

    iput v6, v8, Lz30/c;->P:I

    iput v3, v8, Lz30/c;->N:F

    iput v5, v8, Lz30/c;->O:F

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    iput v12, v8, Lz30/c;->a:I

    iget-object v12, v8, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    iput v15, v12, Lx30/c;->e:I

    const/16 v12, 0xd

    if-lt v11, v12, :cond_3

    iget-object v12, v8, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v15

    iput v15, v12, Lx30/c;->f:F

    iget-object v12, v8, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v15

    invoke-virtual {v12, v15}, Lx30/c;->e(F)V

    :cond_3
    const/16 v12, 0xe

    if-lt v11, v12, :cond_6

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    iput v12, v8, Lz30/c;->g:I

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_4

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_5

    new-instance v15, La40/a;

    move/from16 v22, v0

    iget-object v0, v8, Lz30/c;->j:Lx30/c;

    invoke-direct {v15, v0}, La40/a;-><init>(Lx30/c;)V

    new-instance v0, Lz30/h;

    move/from16 v29, v12

    move-object/from16 v24, v13

    iget-wide v12, v8, Lz30/c;->f:J

    invoke-direct {v0, v15, v12, v13}, Lz30/h;-><init>(La40/a;J)V

    iget v12, v8, Lz30/c;->a:I

    iput v12, v0, Lz30/c;->a:I

    iget v12, v8, Lz30/c;->b:I

    iput v12, v0, Lz30/c;->b:I

    iget v12, v8, Lz30/c;->r:I

    iput v12, v0, Lz30/c;->r:I

    iget v12, v8, Lz30/c;->n:F

    iput v12, v0, Lz30/c;->n:F

    iget v8, v8, Lz30/c;->g:I

    iput v8, v0, Lz30/c;->g:I

    iput v6, v0, Lz30/c;->P:I

    iput v3, v0, Lz30/c;->N:F

    iput v5, v0, Lz30/c;->O:F

    move-object v8, v0

    move/from16 v12, v29

    goto :goto_2

    :cond_5
    move/from16 v22, v0

    move/from16 v29, v12

    move-object/from16 v24, v13

    goto :goto_2

    :cond_6
    move/from16 v22, v0

    move-object/from16 v24, v13

    const/4 v12, 0x0

    :goto_2
    :try_start_0
    invoke-virtual {v14}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v8, Lz30/c;->L:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v13, 0x0

    iput-boolean v13, v8, Lz30/c;->L:Z

    :goto_3
    move/from16 v0, v22

    const/4 v15, 0x0

    const/16 v43, 0x0

    :goto_4
    sget-object v13, Lcd/d;->c:Ljava/lang/String;

    move/from16 v30, v0

    if-ge v0, v4, :cond_11

    iget v0, v9, Lcd/a;->b:I

    move/from16 v44, v3

    add-int v3, v30, v0

    if-gt v3, v4, :cond_10

    move/from16 v45, v3

    sub-int v3, v4, v30

    move/from16 v46, v5

    const/16 v5, 0x14

    if-ne v3, v5, :cond_7

    :goto_5
    move-object/from16 v34, v2

    :goto_6
    move/from16 v47, v10

    :goto_7
    move/from16 v32, v12

    move-object/from16 v31, v14

    goto/16 :goto_c

    :cond_7
    const/16 v5, 0x18

    if-ne v3, v5, :cond_8

    goto :goto_5

    :cond_8
    if-ge v3, v0, :cond_a

    move/from16 v47, v10

    const/16 v10, 0x14

    if-eq v3, v10, :cond_9

    if-eq v3, v5, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, v8, Lz30/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v3, v11, v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "[read] unexpected remaining bytes: %d for curve mId[%d], expected strokeId(%d) or strokeId+mathBlockId(%d)"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    move-object/from16 v34, v2

    goto :goto_7

    :cond_a
    move/from16 v47, v10

    new-array v3, v0, [B

    invoke-virtual {v7, v3}, Ljava/io/DataInputStream;->read([B)I

    move-result v5

    if-ne v5, v0, :cond_f

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    add-float v30, v5, v16

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    add-float v31, v5, v17

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v32

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v33

    move v10, v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    if-nez v15, :cond_b

    iput-wide v12, v8, Lz30/c;->f:J

    :cond_b
    move-wide/from16 v34, v12

    iget-wide v12, v8, Lz30/c;->f:J

    sub-long v34, v34, v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v36

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v37

    const/16 v5, 0x11

    if-ne v11, v5, :cond_c

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    const/16 v5, 0x28

    if-ne v0, v5, :cond_c

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    :goto_8
    move/from16 v38, v0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    new-instance v29, Lx30/b;

    invoke-direct/range {v29 .. v38}, Lx30/b;-><init>(FFFFJFFF)V

    move-object/from16 v0, v29

    iget-wide v12, v8, Lz30/c;->l:J

    const/16 v42, 0x1

    move-wide/from16 v40, v34

    move/from16 v35, v36

    move/from16 v36, v37

    move/from16 v37, v38

    move-wide/from16 v38, v12

    move/from16 v34, v33

    move/from16 v33, v32

    move/from16 v32, v31

    move/from16 v31, v30

    move-object/from16 v30, v8

    invoke-virtual/range {v30 .. v42}, Lz30/c;->G(FFFFFFFJJS)V

    const/4 v5, 0x2

    if-ne v15, v5, :cond_d

    if-nez v10, :cond_d

    iget-wide v12, v8, Lz30/c;->l:J

    invoke-virtual {v8, v12, v13}, Lz30/c;->t(J)Ly30/b;

    move-result-object v5

    new-instance v12, Lx30/b;

    move-object/from16 v29, v3

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ly30/b;->a(I)Ly30/a;

    move-result-object v3

    invoke-direct {v12, v3}, Lx30/b;-><init>(Ly30/a;)V

    new-instance v3, Lx30/b;

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-direct {v3, v5}, Lx30/b;-><init>(Ly30/a;)V

    new-instance v5, Landroid/graphics/RectF;

    iget v13, v12, Lx30/b;->a:F

    move-object/from16 v31, v14

    float-to-double v13, v13

    move/from16 v32, v10

    iget v10, v3, Lx30/b;->a:F

    move/from16 v33, v11

    float-to-double v10, v10

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    double-to-float v10, v10

    iget v11, v12, Lx30/b;->b:F

    float-to-double v13, v11

    iget v11, v3, Lx30/b;->b:F

    move-object/from16 v34, v2

    float-to-double v1, v11

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v12, Lx30/b;->a:F

    float-to-double v13, v2

    iget v2, v3, Lx30/b;->a:F

    float-to-double v6, v2

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v2, v6

    iget v6, v12, Lx30/b;->b:F

    float-to-double v6, v6

    iget v3, v3, Lx30/b;->b:F

    float-to-double v11, v3

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v3, v6

    invoke-direct {v5, v10, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_a

    :cond_d
    move-object/from16 v34, v2

    move-object/from16 v29, v3

    move/from16 v32, v10

    move/from16 v33, v11

    move-object/from16 v31, v14

    move-object/from16 v5, v43

    :goto_a
    if-eqz v5, :cond_e

    iget v1, v0, Lx30/b;->a:F

    iget v0, v0, Lx30/b;->b:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->union(FF)V

    :cond_e
    add-int/lit8 v15, v15, 0x1

    invoke-virtual/range {v29 .. v29}, Ljava/io/InputStream;->close()V

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v43, v5

    move-object/from16 v14, v31

    move/from16 v12, v32

    move/from16 v11, v33

    move-object/from16 v2, v34

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v5, v46

    move/from16 v10, v47

    goto/16 :goto_4

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 4 error "

    invoke-static {v5, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v34, v2

    :goto_b
    move/from16 v46, v5

    goto/16 :goto_6

    :cond_11
    move-object/from16 v34, v2

    move/from16 v44, v3

    goto :goto_b

    :goto_c
    if-eqz v32, :cond_12

    move-object v0, v8

    check-cast v0, Lz30/h;

    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v1, v34

    invoke-static {v1, v7, v9, v6, v0}, Lcd/b;->access$setShapeInfo(Lcd/b;Ljava/io/DataInputStream;Lcd/a;ILz30/h;)V

    iget v0, v9, Lcd/a;->d:I

    add-int v0, v30, v0

    move v2, v0

    goto :goto_d

    :cond_12
    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v1, v34

    move/from16 v2, v30

    :goto_d
    const/4 v3, -0x1

    if-ge v2, v4, :cond_18

    sub-int v0, v4, v2

    const/16 v5, 0x14

    if-lt v0, v5, :cond_18

    :try_start_1
    new-array v0, v5, [B

    invoke-virtual {v7, v0}, Ljava/io/DataInputStream;->read([B)I

    move-result v10

    if-ne v10, v5, :cond_17

    new-instance v5, Ljava/lang/String;

    sget-object v10, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_e
    if-ge v3, v10, :cond_13

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v11, :cond_14

    add-int/lit8 v0, v10, 0x1

    :cond_13
    const/4 v10, 0x0

    goto :goto_f

    :cond_14
    add-int/lit8 v10, v10, -0x1

    goto :goto_e

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_12

    :goto_f
    :try_start_2
    invoke-virtual {v5, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_16

    new-instance v11, Lov/v;

    const-string v12, "^0+$"

    invoke-direct {v11, v12}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v11, 0x14

    if-ge v5, v11, :cond_15

    invoke-static {v11, v0}, Lov/x;->Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_12

    :cond_15
    :goto_10
    iput-object v0, v8, Lz30/c;->J:Ljava/lang/String;

    :goto_11
    add-int/lit8 v2, v2, 0x14

    goto :goto_13

    :cond_16
    const/4 v5, 0x0

    iput-object v5, v8, Lz30/c;->J:Ljava/lang/String;

    goto :goto_11

    :cond_17
    const/4 v5, 0x0

    const/4 v10, 0x0

    iput-object v5, v8, Lz30/c;->J:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_13

    :goto_12
    iget v5, v8, Lz30/c;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "[read] failed to read strokeId for curve mId[%d]: %s"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    iput-object v5, v8, Lz30/c;->J:Ljava/lang/String;

    goto :goto_13

    :cond_18
    const/4 v5, 0x0

    const/4 v10, 0x0

    iput-object v5, v8, Lz30/c;->J:Ljava/lang/String;

    :goto_13
    if-ge v2, v4, :cond_22

    sub-int v0, v4, v2

    const/4 v5, 0x4

    if-lt v0, v5, :cond_21

    :try_start_3
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v2, v2, 0x4

    if-eq v0, v3, :cond_19

    if-gez v0, :cond_1a

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_1a
    const/16 v3, 0xa

    if-le v0, v3, :cond_1b

    const v11, 0x3b9ac9ff

    if-gt v0, v11, :cond_1b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lz30/c;->M:Ljava/lang/String;

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_16

    :cond_1b
    if-lez v0, :cond_1f

    if-gt v0, v3, :cond_1f

    sub-int/2addr v4, v2

    if-lt v4, v0, :cond_1f

    new-array v3, v0, [B

    invoke-virtual {v7, v3}, Ljava/io/DataInputStream;->read([B)I

    move-result v4

    if-ne v4, v0, :cond_1e

    new-instance v4, Ljava/lang/String;

    sget-object v11, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v0, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eq v3, v11, :cond_1d

    :catch_4
    :cond_1c
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1d

    iput-object v4, v8, Lz30/c;->M:Ljava/lang/String;

    add-int/2addr v2, v0

    :goto_14
    move-object/from16 v13, v43

    goto :goto_19

    :cond_1d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lz30/c;->M:Ljava/lang/String;

    goto :goto_14

    :cond_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lz30/c;->M:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    if-lez v0, :cond_20

    if-gt v0, v3, :cond_20

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lz30/c;->M:Ljava/lang/String;

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    iput-object v3, v8, Lz30/c;->M:Ljava/lang/String;

    goto :goto_14

    :goto_15
    iput-object v3, v8, Lz30/c;->M:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_14

    :goto_16
    iget v3, v8, Lz30/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "[read] failed to read mathBlockId for curve mId[%d]: %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    iput-object v3, v8, Lz30/c;->M:Ljava/lang/String;

    goto :goto_14

    :cond_21
    :goto_17
    const/4 v3, 0x0

    goto :goto_18

    :cond_22
    const/4 v5, 0x4

    goto :goto_17

    :goto_18
    iput-object v3, v8, Lz30/c;->M:Ljava/lang/String;

    goto :goto_14

    :goto_19
    if-eqz v13, :cond_23

    invoke-virtual {v8, v13}, Lz30/c;->F(Landroid/graphics/RectF;)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v8}, Lz30/c;->e()V

    :goto_1a
    invoke-virtual/range {v31 .. v31}, Ljava/io/InputStream;->close()V

    sub-int v2, v2, v23

    add-int v0, v2, v23

    move/from16 v2, p4

    invoke-static {v8, v2}, Lt6/e8;->d(Lz30/c;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object/from16 v11, v24

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    iget-object v4, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lag/b;

    const/16 v14, 0x14

    invoke-direct {v13, v14}, Lag/b;-><init>(I)V

    new-instance v14, Lb40/a;

    const/4 v15, 0x4

    invoke-direct {v14, v13, v15}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {v4, v12, v14}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v12, v8, Lz30/c;->l:J

    invoke-virtual {v8, v12, v13}, Lz30/c;->L(J)I

    move-result v4

    add-int v18, v4, v18

    goto :goto_1b

    :cond_24
    move-object/from16 v3, p1

    move-object/from16 v11, v24

    invoke-virtual {v8}, Lz30/c;->I()V

    :goto_1b
    if-nez v28, :cond_25

    move-object v2, v1

    move-object v1, v3

    move-object v13, v11

    move-object/from16 v4, v21

    move/from16 v12, v25

    move-object/from16 v15, v26

    move-object/from16 v14, v27

    move-object/from16 v8, v28

    move/from16 v3, v44

    move/from16 v5, v46

    move/from16 v10, v47

    goto/16 :goto_0

    :cond_25
    move-object/from16 v4, v28

    iget-object v12, v4, Lbd/b;->d:Led/j;

    invoke-virtual {v12, v8}, Led/j;->a(Lz30/c;)Landroid/graphics/RectF;

    move-object/from16 v13, v26

    move-object/from16 v8, v27

    goto :goto_1c

    :cond_26
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 3 error "

    invoke-static {v14, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move/from16 v44, v3

    move/from16 v46, v5

    move-object v4, v8

    move/from16 v47, v10

    move-object v11, v13

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    const/4 v5, 0x4

    const/4 v10, 0x0

    move-object v3, v1

    move-object v1, v2

    move/from16 v2, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, v27

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v22, -0x8

    new-array v12, v0, [B

    invoke-virtual {v7, v12}, Ljava/io/DataInputStream;->read([B)I

    move-result v13

    if-ne v13, v0, :cond_28

    move-object/from16 v13, v26

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v23, v23, v0

    move/from16 v0, v23

    :goto_1c
    move-object v2, v1

    move-object v1, v3

    move-object v14, v8

    move-object v15, v13

    move/from16 v12, v25

    move/from16 v3, v44

    move/from16 v5, v46

    move/from16 v10, v47

    move-object v8, v4

    move-object v13, v11

    move-object/from16 v4, v21

    goto/16 :goto_0

    :cond_28
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 5 error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object v3, v1

    move/from16 v33, v11

    move-object v11, v13

    move-object v8, v14

    move-object v13, v15

    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Lcd/d;->a()Lx30/g;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1d
    if-ge v10, v1, :cond_2a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "get(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcd/d;->a()Lx30/g;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lld/d;

    move/from16 v2, v33

    invoke-virtual {v1, v2, v0, v6, v13}, Lld/d;->b(I[IILjava/util/ArrayList;)V

    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lz30/h;

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2d
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V

    iget-object v1, v3, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v2, v18

    invoke-virtual/range {v1 .. v6}, Lz30/g;->e(IIIII)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    iget v0, v0, Lz30/c;->a:I

    add-int/2addr v0, v12

    invoke-virtual {v1, v0}, Lz30/g;->a(I)V

    :cond_2e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-void

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 2 error "

    invoke-static {v13, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 1 error "

    invoke-static {v12, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getHeadInfo 3 error "

    invoke-static {v8, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getHeadInfo 2 error "

    invoke-static {v2, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getHeadInfo 1 error "

    invoke-static {v2, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lz30/g;Ljava/io/DataOutputStream;I)V
    .locals 28

    move-object/from16 v0, p1

    move/from16 v1, p3

    const-string v2, "dataSet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcd/d;->a:Lbd/b;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    sget-object v3, Lcd/d;->b:Lcd/b;

    move-object/from16 v4, p2

    invoke-static {v3, v4}, Lcd/b;->access$setHeadBaseInfo(Lcd/b;Ljava/io/OutputStream;)Ljava/io/DataOutputStream;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lag/b;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lag/b;-><init>(I)V

    new-instance v8, Lb40/a;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "iterator(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    iget v7, v6, Lz30/c;->d:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    iget-short v7, v6, Lz30/c;->c:S

    if-gtz v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2}, Lcd/d;->a()Lx30/g;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lcd/d;->a()Lx30/g;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Lld/d;

    iget-object v2, v2, Lld/d;->f:Lwc/c;

    invoke-virtual {v2, v1}, Lwc/c;->a(I)Lx30/a;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v8, v2, Lx30/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    add-int/2addr v8, v5

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    mul-int/lit8 v11, v8, 0x4

    add-int/lit8 v12, v11, 0x8

    invoke-virtual {v10, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v11, v11, 0x4c

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, Ljava/io/DataOutputStream;

    invoke-direct {v13, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v14, Lk50/c;->a:Lk50/a;

    invoke-virtual {v14, v1}, Lk50/a;->getOffsetX(I)F

    move-result v15

    invoke-virtual {v14, v1}, Lk50/a;->getOffsetY(I)F

    move-result v14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "write: curPage = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",curPageOffsetX = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",curPageOffsetY = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcd/d;->c:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_1d

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    move/from16 p2, v8

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v16, v10

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v17, v8

    if-ge v6, v5, :cond_19

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v0

    const-string v0, "get(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lz30/c;

    invoke-virtual {v8}, Lz30/c;->D()S

    move-result v0

    move/from16 v21, v11

    const/16 v11, 0x1c

    if-ne v0, v11, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v11, 0x1

    if-ne v0, v11, :cond_18

    iget v11, v8, Lz30/c;->r:I

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v8}, Lz30/c;->B()Lr30/b;

    move-result-object v11

    move/from16 v22, v0

    sget-object v0, Lr30/b;->e:Lr30/b;

    if-ne v11, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-short v0, v8, Lz30/c;->i:S

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v8}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->b:I

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8}, Lz30/c;->s()F

    move-result v0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-short v0, v8, Lz30/c;->c:S

    const/4 v11, -0x1

    if-eq v0, v11, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :goto_5
    iget v0, v8, Lz30/c;->n:F

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v8}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->d:I

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v8, Lz30/c;->a:I

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->e:I

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, v8, Lz30/c;->j:Lx30/c;

    iget v0, v0, Lx30/c;->f:F

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, v8, Lz30/c;->j:Lx30/c;

    iget v0, v0, Lx30/c;->g:F

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, v8, Lz30/c;->g:I

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8}, Lz30/c;->D()S

    move-result v0

    const/16 v11, 0x1c

    if-ne v0, v11, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :goto_6
    iget-boolean v0, v8, Lz30/c;->L:Z

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    move v11, v14

    move v0, v15

    iget-wide v14, v8, Lz30/c;->l:J

    invoke-virtual {v8, v14, v15}, Lz30/c;->t(J)Ly30/b;

    move-result-object v14

    move/from16 v23, v0

    const/4 v15, 0x0

    :goto_7
    iget v0, v14, Ly30/b;->b:I

    if-ge v15, v0, :cond_9

    invoke-virtual {v14, v15}, Ly30/b;->h(I)F

    move-result v0

    sub-float v0, v0, v23

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v14, v15}, Ly30/b;->i(I)F

    move-result v0

    sub-float/2addr v0, v11

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v14, v15}, Ly30/b;->c(I)F

    move-result v0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v14, v15}, Ly30/b;->e(I)F

    move-result v0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v14, v15}, Ly30/b;->f(I)I

    move-result v0

    move/from16 v25, v11

    move-object/from16 v24, v12

    int-to-long v11, v0

    move-wide/from16 v26, v11

    iget-wide v11, v8, Lz30/c;->f:J

    add-long v11, v26, v11

    invoke-virtual {v10, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v14, v15}, Ly30/b;->b(I)F

    move-result v0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v14, v15}, Ly30/b;->g(I)F

    move-result v0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    const v0, -0x39e3c400    # -9999.0f

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v14, v15}, Ly30/b;->d(I)F

    move-result v0

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v24

    move/from16 v11, v25

    goto :goto_7

    :cond_9
    move/from16 v25, v11

    move-object/from16 v24, v12

    iget-object v0, v8, Lz30/c;->J:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x14

    if-lez v11, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v11, v12, :cond_b

    invoke-static {v12, v0}, Lov/x;->Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const-string v14, "substring(...)"

    if-le v11, v12, :cond_c

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    new-array v11, v12, [B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_d

    sget-object v15, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v15, "getBytes(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v0

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v0, v15, v11, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v8, Lz30/c;->M:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v11, "mathBlockId"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, 0x3b9ac9ff

    :try_start_0
    iget-object v12, v8, Lz30/c;->M:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_e

    if-le v11, v0, :cond_15

    :cond_e
    const-string v11, "[write] mathBlockId[%s] out of range, set to invalid"

    iget-object v12, v8, Lz30/c;->M:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :cond_f
    :goto_8
    const/4 v11, -0x1

    goto/16 :goto_d

    :catch_1
    iget-object v11, v8, Lz30/c;->M:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_10

    goto :goto_b

    :cond_10
    const-string v12, "/"

    const/4 v15, 0x0

    invoke-static {v11, v12, v15}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v26

    if-eqz v26, :cond_11

    const/4 v15, 0x6

    invoke-static {v15, v11, v12}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v12

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v15, 0x6

    :goto_9
    :try_start_1
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_c

    :catch_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v14, :cond_13

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v27

    if-eqz v27, :cond_12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    add-int/lit8 v15, v15, 0x1

    const v0, 0x3b9ac9ff

    goto :goto_a

    :cond_13
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :try_start_2
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    if-ltz v11, :cond_f

    const v0, 0x3b9ac9ff

    if-le v11, v0, :cond_15

    goto :goto_8

    :cond_15
    :goto_d
    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v0, v8, Lz30/c;->c:S

    const/4 v11, -0x1

    if-eq v0, v11, :cond_16

    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v11, 0x1

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v8}, Lz30/c;->D()S

    move-result v0

    const/16 v12, 0x1c

    if-ne v0, v12, :cond_17

    check-cast v8, Lz30/h;

    invoke-static {v3, v10, v1, v8}, Lcd/b;->access$writeShape(Lcd/b;Ljava/io/DataOutputStream;ILz30/h;)V

    move/from16 v0, v22

    const/4 v11, 0x1

    goto :goto_10

    :cond_17
    move/from16 v0, v22

    goto :goto_10

    :cond_18
    move/from16 v22, v0

    move-object/from16 v24, v12

    move/from16 v25, v14

    move/from16 v23, v15

    :goto_f
    const/4 v11, 0x0

    goto :goto_10

    :cond_19
    move-object/from16 v20, v0

    move/from16 v21, v11

    move-object/from16 v24, v12

    move/from16 v25, v14

    move/from16 v23, v15

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2, v6, v10}, Lcd/b;->access$writeRichText(Lcd/b;ILx30/a;ILjava/io/DataOutputStream;)S

    move-result v0

    goto :goto_f

    :goto_10
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    array-length v10, v8

    add-int/lit8 v10, v10, 0x4

    const/4 v15, 0x1

    if-ne v0, v15, :cond_1c

    if-eqz v11, :cond_1a

    const/16 v18, 0x6

    goto :goto_11

    :cond_1a
    const/16 v18, 0x0

    :goto_11
    sub-int v0, v10, v18

    if-eqz v11, :cond_1b

    const/16 v11, 0x26

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :goto_12
    sub-int/2addr v0, v11

    invoke-virtual {v13, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v13, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_13
    invoke-virtual {v13, v8}, Ljava/io/OutputStream;->write([B)V

    add-int v11, v21, v10

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, p2

    move-object/from16 v10, v16

    move-object/from16 v0, v20

    move/from16 v15, v23

    move-object/from16 v12, v24

    move/from16 v14, v25

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v16, v10

    move-object/from16 v24, v12

    invoke-virtual {v9, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-void
.end method
