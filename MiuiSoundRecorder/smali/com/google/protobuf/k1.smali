.class public final Lcom/google/protobuf/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/I1;


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/h1;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lcom/google/protobuf/s1;

.field public final m:Lcom/google/protobuf/W0;

.field public final n:Lcom/google/protobuf/g2;

.field public final o:Lcom/google/protobuf/d0;

.field public final p:Lcom/google/protobuf/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/k1;->q:[I

    invoke-static {}, Lcom/google/protobuf/p2;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/h1;Z[IIILcom/google/protobuf/s1;Lcom/google/protobuf/W0;Lcom/google/protobuf/g2;Lcom/google/protobuf/d0;Lcom/google/protobuf/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/k1;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/k1;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/k1;->c:I

    iput p4, p0, Lcom/google/protobuf/k1;->d:I

    instance-of p1, p5, Lcom/google/protobuf/B0;

    iput-boolean p1, p0, Lcom/google/protobuf/k1;->g:Z

    iput-boolean p6, p0, Lcom/google/protobuf/k1;->h:Z

    if-eqz p13, :cond_0

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/k1;->f:Z

    iput-object p7, p0, Lcom/google/protobuf/k1;->i:[I

    iput p8, p0, Lcom/google/protobuf/k1;->j:I

    iput p9, p0, Lcom/google/protobuf/k1;->k:I

    iput-object p10, p0, Lcom/google/protobuf/k1;->l:Lcom/google/protobuf/s1;

    iput-object p11, p0, Lcom/google/protobuf/k1;->m:Lcom/google/protobuf/W0;

    iput-object p12, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    iput-object p13, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    iput-object p5, p0, Lcom/google/protobuf/k1;->e:Lcom/google/protobuf/h1;

    iput-object p14, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    return-void
.end method

.method public static A(Lcom/google/protobuf/D1;Lcom/google/protobuf/s1;Lcom/google/protobuf/W0;Lcom/google/protobuf/g2;Lcom/google/protobuf/d0;Lcom/google/protobuf/d1;)Lcom/google/protobuf/k1;
    .locals 1

    instance-of v0, p0, Lcom/google/protobuf/D1;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/k1;->B(Lcom/google/protobuf/D1;Lcom/google/protobuf/s1;Lcom/google/protobuf/W0;Lcom/google/protobuf/g2;Lcom/google/protobuf/d0;Lcom/google/protobuf/d1;)Lcom/google/protobuf/k1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B(Lcom/google/protobuf/D1;Lcom/google/protobuf/s1;Lcom/google/protobuf/W0;Lcom/google/protobuf/g2;Lcom/google/protobuf/d0;Lcom/google/protobuf/d1;)Lcom/google/protobuf/k1;
    .locals 32

    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/D1;->d()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ProtoSyntax;->PROTO3:Lcom/google/protobuf/ProtoSyntax;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/D1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_1

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_4

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_2
    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    add-int/lit8 v8, v8, 0xd

    move v4, v9

    goto :goto_2

    :cond_3
    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    move v4, v9

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, Lcom/google/protobuf/k1;->q:[I

    move v8, v2

    move v9, v8

    move v11, v9

    move v12, v11

    move v14, v12

    move/from16 v16, v14

    move-object v13, v6

    move/from16 v6, v16

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_7

    and-int/lit16 v4, v4, 0x1fff

    const/16 v8, 0xd

    :goto_3
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_6

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    add-int/lit8 v8, v8, 0xd

    move v6, v9

    goto :goto_3

    :cond_6
    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    move v6, v9

    :cond_7
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_9

    and-int/lit16 v6, v6, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v11

    goto :goto_4

    :cond_8
    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    move v8, v11

    :cond_9
    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_b

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_5

    :cond_a
    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    move v9, v12

    :cond_b
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_d

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_6

    :cond_c
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_d
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_e
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_f
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_10
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_11
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_12

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_12
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_13
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_15

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_14
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_15
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v6

    move v6, v4

    move v4, v15

    move/from16 v31, v14

    move v14, v12

    move/from16 v12, v31

    :goto_b
    sget-object v15, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/D1;->b()[Ljava/lang/Object;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/D1;->a()Lcom/google/protobuf/h1;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    mul-int/lit8 v7, v11, 0x3

    new-array v7, v7, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int/2addr v14, v12

    move/from16 v21, v12

    move/from16 v22, v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_c
    if-ge v4, v1, :cond_32

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_17

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v3, v23

    const/16 v23, 0xd

    :goto_d
    add-int/lit8 v25, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_16

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v23

    or-int/2addr v4, v3

    add-int/lit8 v23, v23, 0xd

    move/from16 v3, v25

    goto :goto_d

    :cond_16
    shl-int v3, v3, v23

    or-int/2addr v4, v3

    move/from16 v3, v25

    goto :goto_e

    :cond_17
    move/from16 v3, v23

    :goto_e
    add-int/lit8 v23, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_19

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_f
    add-int/lit8 v26, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v1

    const v1, 0xd800

    if-lt v5, v1, :cond_18

    and-int/lit16 v1, v5, 0x1fff

    shl-int v1, v1, v23

    or-int/2addr v3, v1

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v26

    move/from16 v1, v27

    goto :goto_f

    :cond_18
    shl-int v1, v5, v23

    or-int/2addr v3, v1

    move/from16 v1, v26

    goto :goto_10

    :cond_19
    move/from16 v27, v1

    move/from16 v1, v23

    :goto_10
    and-int/lit16 v5, v3, 0xff

    move/from16 v23, v14

    and-int/lit16 v14, v3, 0x400

    if-eqz v14, :cond_1a

    add-int/lit8 v14, v19, 0x1

    aput v20, v13, v19

    move/from16 v19, v14

    :cond_1a
    const/16 v14, 0x33

    if-lt v5, v14, :cond_22

    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v26, v14

    const v14, 0xd800

    if-lt v1, v14, :cond_1c

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v14, v26

    const/16 v26, 0xd

    :goto_11
    add-int/lit8 v29, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v30, v12

    const v12, 0xd800

    if-lt v14, v12, :cond_1b

    and-int/lit16 v12, v14, 0x1fff

    shl-int v12, v12, v26

    or-int/2addr v1, v12

    add-int/lit8 v26, v26, 0xd

    move/from16 v14, v29

    move/from16 v12, v30

    goto :goto_11

    :cond_1b
    shl-int v12, v14, v26

    or-int/2addr v1, v12

    move/from16 v14, v29

    goto :goto_12

    :cond_1c
    move/from16 v30, v12

    move/from16 v14, v26

    :goto_12
    add-int/lit8 v12, v5, -0x33

    move/from16 v26, v14

    const/16 v14, 0x9

    if-eq v12, v14, :cond_1e

    const/16 v14, 0x11

    if-ne v12, v14, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v14, 0xc

    if-ne v12, v14, :cond_1f

    if-nez v10, :cond_1f

    div-int/lit8 v12, v20, 0x3

    mul-int/lit8 v12, v12, 0x2

    const/4 v14, 0x1

    add-int/2addr v12, v14

    add-int/lit8 v14, v16, 0x1

    aget-object v16, v17, v16

    aput-object v16, v11, v12

    :goto_13
    move/from16 v16, v14

    goto :goto_15

    :cond_1e
    :goto_14
    div-int/lit8 v12, v20, 0x3

    mul-int/lit8 v12, v12, 0x2

    const/4 v14, 0x1

    add-int/2addr v12, v14

    add-int/lit8 v14, v16, 0x1

    aget-object v16, v17, v16

    aput-object v16, v11, v12

    goto :goto_13

    :cond_1f
    :goto_15
    mul-int/lit8 v1, v1, 0x2

    aget-object v12, v17, v1

    instance-of v14, v12, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_20

    check-cast v12, Ljava/lang/reflect/Field;

    :goto_16
    move v14, v8

    move/from16 v29, v9

    goto :goto_17

    :cond_20
    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v12}, Lcom/google/protobuf/k1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    aput-object v12, v17, v1

    goto :goto_16

    :goto_17
    invoke-virtual {v15, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    add-int/lit8 v1, v1, 0x1

    aget-object v9, v17, v1

    instance-of v12, v9, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_21

    check-cast v9, Ljava/lang/reflect/Field;

    :goto_18
    move v1, v8

    goto :goto_19

    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lcom/google/protobuf/k1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v17, v1

    goto :goto_18

    :goto_19
    invoke-virtual {v15, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    move v9, v8

    move v12, v10

    move/from16 v28, v26

    const/16 v24, 0x1

    move v8, v1

    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_22
    move v14, v8

    move/from16 v29, v9

    move/from16 v30, v12

    add-int/lit8 v8, v16, 0x1

    aget-object v9, v17, v16

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lcom/google/protobuf/k1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v12, 0x9

    if-eq v5, v12, :cond_23

    const/16 v12, 0x11

    if-ne v5, v12, :cond_24

    :cond_23
    const/16 v24, 0x1

    goto/16 :goto_1e

    :cond_24
    const/16 v12, 0x1b

    if-eq v5, v12, :cond_25

    const/16 v12, 0x31

    if-ne v5, v12, :cond_26

    :cond_25
    const/16 v24, 0x1

    goto :goto_1d

    :cond_26
    const/16 v12, 0xc

    if-eq v5, v12, :cond_2a

    const/16 v12, 0x1e

    if-eq v5, v12, :cond_2a

    const/16 v12, 0x2c

    if-ne v5, v12, :cond_27

    goto :goto_1b

    :cond_27
    const/16 v12, 0x32

    if-ne v5, v12, :cond_28

    add-int/lit8 v12, v21, 0x1

    aput v20, v13, v21

    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v28, v16, 0x2

    aget-object v8, v17, v8

    aput-object v8, v11, v21

    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_29

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v8, v16, 0x3

    aget-object v16, v17, v28

    aput-object v16, v11, v21

    move/from16 v21, v12

    :cond_28
    const/16 v24, 0x1

    :goto_1a
    move v12, v8

    goto :goto_1f

    :cond_29
    move/from16 v21, v12

    move/from16 v12, v28

    const/16 v24, 0x1

    goto :goto_1f

    :cond_2a
    :goto_1b
    if-nez v10, :cond_28

    div-int/lit8 v12, v20, 0x3

    mul-int/lit8 v12, v12, 0x2

    const/16 v24, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v16, v16, 0x2

    aget-object v8, v17, v8

    aput-object v8, v11, v12

    :goto_1c
    move/from16 v12, v16

    goto :goto_1f

    :goto_1d
    div-int/lit8 v12, v20, 0x3

    mul-int/lit8 v12, v12, 0x2

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v16, v16, 0x2

    aget-object v8, v17, v8

    aput-object v8, v11, v12

    goto :goto_1c

    :goto_1e
    div-int/lit8 v12, v20, 0x3

    mul-int/lit8 v12, v12, 0x2

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v11, v12

    goto :goto_1a

    :goto_1f
    invoke-virtual {v15, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit16 v9, v3, 0x1000

    move/from16 v16, v12

    const/16 v12, 0x1000

    if-ne v9, v12, :cond_2e

    const/16 v9, 0x11

    if-gt v5, v9, :cond_2e

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v12, 0xd800

    if-lt v1, v12, :cond_2c

    and-int/lit16 v1, v1, 0x1fff

    const/16 v25, 0xd

    :goto_20
    add-int/lit8 v28, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v12, :cond_2b

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v25

    or-int/2addr v1, v9

    add-int/lit8 v25, v25, 0xd

    move/from16 v9, v28

    goto :goto_20

    :cond_2b
    shl-int v9, v9, v25

    or-int/2addr v1, v9

    goto :goto_21

    :cond_2c
    move/from16 v28, v9

    :goto_21
    mul-int/lit8 v9, v6, 0x2

    div-int/lit8 v25, v1, 0x20

    add-int v25, v25, v9

    aget-object v9, v17, v25

    instance-of v12, v9, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_2d

    check-cast v9, Ljava/lang/reflect/Field;

    :goto_22
    move v12, v10

    goto :goto_23

    :cond_2d
    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lcom/google/protobuf/k1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v17, v25

    goto :goto_22

    :goto_23
    invoke-virtual {v15, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    rem-int/lit8 v1, v1, 0x20

    goto :goto_24

    :cond_2e
    move v12, v10

    const v9, 0xfffff

    move/from16 v28, v1

    const/4 v1, 0x0

    :goto_24
    const/16 v10, 0x12

    if-lt v5, v10, :cond_2f

    const/16 v10, 0x31

    if-gt v5, v10, :cond_2f

    add-int/lit8 v10, v22, 0x1

    aput v8, v13, v22

    move/from16 v22, v10

    :cond_2f
    :goto_25
    add-int/lit8 v10, v20, 0x1

    aput v4, v7, v20

    add-int/lit8 v4, v20, 0x2

    move-object/from16 v25, v0

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_30

    const/high16 v0, 0x20000000

    goto :goto_26

    :cond_30
    const/4 v0, 0x0

    :goto_26
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_31

    const/high16 v3, 0x10000000

    goto :goto_27

    :cond_31
    const/4 v3, 0x0

    :goto_27
    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v0, v3

    or-int/2addr v0, v8

    aput v0, v7, v10

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int/2addr v0, v9

    aput v0, v7, v4

    move v10, v12

    move v8, v14

    move/from16 v14, v23

    move-object/from16 v0, v25

    move/from16 v1, v27

    move/from16 v4, v28

    move/from16 v9, v29

    move/from16 v12, v30

    const v5, 0xd800

    goto/16 :goto_c

    :cond_32
    move/from16 v29, v9

    move/from16 v30, v12

    move/from16 v23, v14

    move v14, v8

    move v12, v10

    new-instance v0, Lcom/google/protobuf/k1;

    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/D1;->a()Lcom/google/protobuf/h1;

    move-result-object v9

    move-object v4, v0

    move-object v5, v7

    move-object v6, v11

    move v7, v14

    move/from16 v8, v29

    move-object v11, v13

    move/from16 v12, v30

    move/from16 v13, v23

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    invoke-direct/range {v4 .. v18}, Lcom/google/protobuf/k1;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/h1;Z[IIILcom/google/protobuf/s1;Lcom/google/protobuf/W0;Lcom/google/protobuf/g2;Lcom/google/protobuf/d0;Lcom/google/protobuf/d1;)V

    return-object v0
.end method

.method public static C(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static D(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static S(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static W(ILjava/lang/Object;Lcom/google/protobuf/b1;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lcom/google/protobuf/b1;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/K;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/K;->P(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/protobuf/ByteString;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    :goto_0
    return-void
.end method

.method public static l([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/k;)I
    .locals 1

    sget-object v0, Lcom/google/protobuf/j1;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/l;->z0([BILcom/google/protobuf/k;)I

    move-result p0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/k;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p0

    iget p1, p5, Lcom/google/protobuf/k;->a:I

    invoke-static {p1}, Lcom/google/protobuf/F;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    sget-object p3, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {p3, p4}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/l;->j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I

    move-result p0

    goto :goto_3

    :pswitch_4
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/k;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p0

    iget p1, p5, Lcom/google/protobuf/k;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    invoke-static {p1, p0}, Lcom/google/protobuf/l;->f0(I[B)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    :goto_0
    add-int/lit8 p0, p1, 0x4

    goto :goto_3

    :pswitch_7
    invoke-static {p1, p0}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    :goto_1
    add-int/lit8 p0, p1, 0x8

    goto :goto_3

    :pswitch_8
    invoke-static {p1, p0}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p0}, Lcom/google/protobuf/l;->Y(I[B)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/l;->W([BILcom/google/protobuf/k;)I

    move-result p0

    goto :goto_3

    :pswitch_b
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/k;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/protobuf/h2;
    .locals 2

    check-cast p0, Lcom/google/protobuf/B0;

    iget-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    sget-object v1, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/protobuf/h2;

    invoke-direct {v0}, Lcom/google/protobuf/h2;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_0
    return-object v0
.end method

.method public static v(Ljava/lang/Object;J)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final F(Ljava/lang/Object;[BIIIJLcom/google/protobuf/k;)I
    .locals 7

    sget-object v0, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p5}, Lcom/google/protobuf/k1;->o(I)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/d1;->f()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/protobuf/d1;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0, p1, p6, p7, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, p0

    :cond_0
    invoke-static {p5}, Lcom/google/protobuf/d1;->a(Ljava/lang/Object;)Lu0/g;

    move-result-object p0

    invoke-static {v1}, Lcom/google/protobuf/d1;->b(Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object p1

    invoke-static {p2, p3, p8}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p3

    iget p5, p8, Lcom/google/protobuf/k;->a:I

    if-ltz p5, :cond_7

    sub-int p6, p4, p3

    if-gt p5, p6, :cond_7

    add-int/2addr p5, p3

    iget-object p6, p0, Lu0/g;->c:Ljava/lang/Object;

    iget-object p7, p0, Lu0/g;->e:Ljava/lang/Object;

    move-object v0, p7

    :goto_0
    if-ge p3, p5, :cond_5

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_1

    invoke-static {p3, p2, v1, p8}, Lcom/google/protobuf/l;->E0(I[BILcom/google/protobuf/k;)I

    move-result v1

    iget p3, p8, Lcom/google/protobuf/k;->a:I

    :cond_1
    move v2, v1

    ushr-int/lit8 v1, p3, 0x3

    and-int/lit8 v3, p3, 0x7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v1}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v1

    if-ne v3, v1, :cond_4

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object p3, p0, Lu0/g;->d:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lcom/google/protobuf/WireFormat$FieldType;

    move-object v1, p2

    move v3, p4

    move-object v6, p8

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/k1;->l([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/k;)I

    move-result p3

    iget-object v0, p8, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v1}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v1

    if-ne v3, v1, :cond_4

    iget-object p3, p0, Lu0/g;->b:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x0

    move-object v1, p2

    move v3, p4

    move-object v6, p8

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/k1;->l([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/k;)I

    move-result p3

    iget-object p6, p8, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {p3, p2, v2, p4, p8}, Lcom/google/protobuf/l;->U0(I[BIILcom/google/protobuf/k;)I

    move-result p3

    goto :goto_0

    :cond_5
    if-ne p3, p5, :cond_6

    invoke-interface {p1, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p5

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/k;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v5, p7

    move-wide/from16 v9, p10

    move/from16 v6, p12

    move-object/from16 v11, p13

    sget-object v12, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    add-int/lit8 v7, v6, 0x2

    iget-object v13, v0, Lcom/google/protobuf/k1;->a:[I

    aget v7, v13, v7

    const v13, 0xfffff

    and-int/2addr v7, v13

    int-to-long v13, v7

    const/4 v7, 0x2

    const/16 v16, 0x0

    const/4 v15, 0x1

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_a

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    invoke-virtual {v0, v6}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move v6, v7

    move-object/from16 v7, p13

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/l;->h0(Lcom/google/protobuf/I1;[BIIILcom/google/protobuf/k;)I

    move-result v0

    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    if-ne v2, v8, :cond_0

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v16

    :cond_0
    move-object/from16 v2, v16

    if-nez v2, :cond_1

    iget-object v2, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_1
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v0

    iget-wide v2, v11, Lcom/google/protobuf/k;->b:J

    invoke-static {v2, v3}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_2
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v2, v11, Lcom/google/protobuf/k;->a:I

    invoke-static {v2}, Lcom/google/protobuf/F;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_3
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v3

    iget v4, v11, Lcom/google/protobuf/k;->a:I

    invoke-virtual {v0, v6}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/google/protobuf/L0;->isInRange(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/k1;->q(Ljava/lang/Object;)Lcom/google/protobuf/h2;

    move-result-object v0

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2
    move v0, v3

    goto/16 :goto_8

    :pswitch_4
    if-ne v5, v7, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->W([BILcom/google/protobuf/k;)I

    move-result v0

    iget-object v2, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_5
    if-ne v5, v7, :cond_a

    invoke-virtual {v0, v6}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v0, v3, v4, v2, v11}, Lcom/google/protobuf/l;->j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I

    move-result v0

    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    if-ne v2, v8, :cond_4

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v16

    :cond_4
    move-object/from16 v2, v16

    if-nez v2, :cond_5

    iget-object v2, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v3, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_6
    if-ne v5, v7, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v2, v11, Lcom/google/protobuf/k;->a:I

    if-nez v2, :cond_6

    const-string v2, ""

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/high16 v4, 0x20000000

    and-int v4, p8, v4

    if-eqz v4, :cond_8

    add-int v4, v0, v2

    invoke-static {v0, v3, v4}, Lcom/google/protobuf/r2;->f(I[BI)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_4
    new-instance v4, Ljava/lang/String;

    sget-object v5, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v0, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v2

    :goto_5
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_7
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v0

    iget-wide v2, v11, Lcom/google/protobuf/k;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_8
    const/4 v0, 0x5

    if-ne v5, v0, :cond_a

    invoke-static {v4, v3}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_9
    if-ne v5, v15, :cond_a

    invoke-static {v4, v3}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_a
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v2, v11, Lcom/google/protobuf/k;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_b
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v0

    iget-wide v2, v11, Lcom/google/protobuf/k;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_c
    const/4 v0, 0x5

    if-ne v5, v0, :cond_a

    invoke-static {v4, v3}, Lcom/google/protobuf/l;->f0(I[B)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_d
    if-ne v5, v15, :cond_a

    invoke-static {v4, v3}, Lcom/google/protobuf/l;->Y(I[B)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :cond_a
    :goto_7
    move v0, v4

    :goto_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;[BIIILcom/google/protobuf/k;)I
    .locals 30

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    sget-object v10, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    move/from16 v0, p3

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0xfffff

    :goto_0
    if-ge v0, v13, :cond_1e

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v3, v9}, Lcom/google/protobuf/l;->E0(I[BILcom/google/protobuf/k;)I

    move-result v0

    iget v3, v9, Lcom/google/protobuf/k;->a:I

    goto :goto_1

    :cond_0
    move/from16 v28, v3

    move v3, v0

    move/from16 v0, v28

    :goto_1
    ushr-int/lit8 v8, v3, 0x3

    and-int/lit8 v6, v3, 0x7

    iget v7, v15, Lcom/google/protobuf/k1;->d:I

    move/from16 p3, v0

    iget v0, v15, Lcom/google/protobuf/k1;->c:I

    move/from16 v19, v3

    const/4 v3, 0x3

    if-le v8, v1, :cond_2

    div-int/2addr v2, v3

    if-lt v8, v0, :cond_1

    if-gt v8, v7, :cond_1

    invoke-virtual {v15, v8, v2}, Lcom/google/protobuf/k1;->R(II)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    :goto_2
    move v2, v0

    const/4 v1, -0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_2
    if-lt v8, v0, :cond_3

    if-gt v8, v7, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v15, v8, v7}, Lcom/google/protobuf/k1;->R(II)I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    const/4 v0, -0x1

    :goto_3
    move v2, v0

    const/4 v1, -0x1

    :goto_4
    if-ne v2, v1, :cond_4

    move/from16 v2, p3

    move/from16 v16, v1

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v20, v7

    move/from16 v21, v20

    move/from16 v18, v8

    move-object/from16 v27, v10

    move v8, v11

    move/from16 v9, v19

    goto/16 :goto_16

    :cond_4
    add-int/lit8 v0, v2, 0x1

    iget-object v1, v15, Lcom/google/protobuf/k1;->a:[I

    aget v0, v1, v0

    invoke-static {v0}, Lcom/google/protobuf/k1;->S(I)I

    move-result v3

    const v16, 0xfffff

    and-int v7, v0, v16

    int-to-long v11, v7

    const/16 v7, 0x11

    move/from16 v21, v0

    if-gt v3, v7, :cond_13

    add-int/lit8 v7, v2, 0x2

    aget v1, v1, v7

    ushr-int/lit8 v7, v1, 0x14

    const/4 v0, 0x1

    shl-int v7, v0, v7

    const v13, 0xfffff

    and-int/2addr v1, v13

    if-eq v1, v5, :cond_6

    if-eq v5, v13, :cond_5

    move/from16 v23, v1

    int-to-long v0, v5

    invoke-virtual {v10, v14, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v0, v23

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    int-to-long v4, v0

    invoke-virtual {v10, v14, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v24, v0

    move/from16 v23, v1

    goto :goto_6

    :cond_6
    move/from16 v23, v4

    move/from16 v24, v5

    :goto_6
    const/4 v0, 0x5

    packed-switch v3, :pswitch_data_0

    move-object/from16 v12, p2

    move/from16 v1, p3

    move v11, v2

    move/from16 v18, v13

    move/from16 v13, v19

    const/16 v17, -0x1

    goto/16 :goto_12

    :pswitch_0
    const/4 v0, 0x3

    if-ne v6, v0, :cond_8

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v4, v0, 0x4

    invoke-virtual {v15, v2}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move/from16 v5, p3

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move v6, v2

    move v2, v5

    move/from16 v5, v19

    move/from16 v3, p4

    move v13, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l;->h0(Lcom/google/protobuf/I1;[BIIILcom/google/protobuf/k;)I

    move-result v0

    and-int v1, v23, v7

    if-nez v1, :cond_7

    iget-object v1, v9, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10, v14, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v1

    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_7
    or-int v4, v23, v7

    move-object/from16 v12, p2

    move/from16 v11, p5

    move v2, v6

    move v1, v8

    move v3, v13

    move/from16 v5, v24

    move/from16 v13, p4

    goto/16 :goto_0

    :cond_8
    move/from16 v5, p3

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object/from16 v12, p2

    move v11, v2

    :cond_9
    :goto_8
    move v1, v5

    const v18, 0xfffff

    goto/16 :goto_12

    :pswitch_1
    move/from16 v5, p3

    move v4, v2

    move/from16 v13, v19

    const/16 v17, -0x1

    if-nez v6, :cond_a

    move-wide v2, v11

    move-object/from16 v12, p2

    invoke-static {v12, v5, v9}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v6

    iget-wide v0, v9, Lcom/google/protobuf/k;->b:J

    invoke-static {v0, v1}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v18

    move-object v0, v10

    move-object/from16 v1, p1

    move v11, v4

    move-wide/from16 v4, v18

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    or-int v4, v23, v7

    move v0, v6

    :goto_a
    move v1, v8

    move v2, v11

    move v3, v13

    :goto_b
    move/from16 v5, v24

    move/from16 v13, p4

    move/from16 v11, p5

    goto/16 :goto_0

    :cond_a
    move-object/from16 v12, p2

    move v11, v4

    goto :goto_8

    :pswitch_2
    move/from16 v5, p3

    move/from16 v13, v19

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-nez v6, :cond_9

    invoke-static {v12, v5, v9}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/k;->a:I

    invoke-static {v1}, Lcom/google/protobuf/F;->b(I)I

    move-result v1

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c
    or-int v4, v23, v7

    goto :goto_a

    :pswitch_3
    move/from16 v5, p3

    move/from16 v13, v19

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-nez v6, :cond_9

    invoke-static {v12, v5, v9}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/k;->a:I

    invoke-virtual {v15, v11}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4, v1}, Lcom/google/protobuf/L0;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_e

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/k1;->q(Ljava/lang/Object;)Lcom/google/protobuf/h2;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    move v1, v8

    :goto_d
    move v2, v11

    move v3, v13

    move/from16 v4, v23

    goto :goto_b

    :cond_c
    :goto_e
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c

    :pswitch_4
    move/from16 v5, p3

    move/from16 v13, v19

    const/4 v0, 0x2

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-ne v6, v0, :cond_9

    invoke-static {v12, v5, v9}, Lcom/google/protobuf/l;->W([BILcom/google/protobuf/k;)I

    move-result v0

    iget-object v1, v9, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :pswitch_5
    move/from16 v5, p3

    move/from16 v13, v19

    const/4 v0, 0x2

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-ne v6, v0, :cond_e

    invoke-virtual {v15, v11}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move/from16 v4, p4

    const v18, 0xfffff

    invoke-static {v0, v12, v5, v4, v9}, Lcom/google/protobuf/l;->j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I

    move-result v0

    and-int v1, v23, v7

    if-nez v1, :cond_d

    iget-object v1, v9, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :cond_d
    invoke-virtual {v10, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v9, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v1

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    or-int v1, v23, v7

    move v2, v11

    move v3, v13

    move/from16 v5, v24

    move/from16 v11, p5

    move v13, v4

    move v4, v1

    move v1, v8

    goto/16 :goto_0

    :cond_e
    move/from16 v4, p4

    const v18, 0xfffff

    :cond_f
    move v1, v5

    goto/16 :goto_12

    :pswitch_6
    move/from16 v5, p3

    move/from16 v4, p4

    move/from16 v18, v13

    move/from16 v13, v19

    const/4 v0, 0x2

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-ne v6, v0, :cond_f

    const/high16 v0, 0x20000000

    and-int v0, v21, v0

    if-nez v0, :cond_10

    invoke-static {v12, v5, v9}, Lcom/google/protobuf/l;->w0([BILcom/google/protobuf/k;)I

    move-result v0

    goto :goto_10

    :cond_10
    invoke-static {v12, v5, v9}, Lcom/google/protobuf/l;->z0([BILcom/google/protobuf/k;)I

    move-result v0

    :goto_10
    iget-object v1, v9, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :pswitch_7
    move/from16 v5, p3

    move/from16 v4, p4

    move/from16 v18, v13

    move/from16 v13, v19

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-nez v6, :cond_f

    invoke-static {v12, v5, v9}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v0

    iget-wide v5, v9, Lcom/google/protobuf/k;->b:J

    const-wide/16 v21, 0x0

    cmp-long v1, v5, v21

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    invoke-static {v14, v2, v3, v1}, Lcom/google/protobuf/p2;->m(Ljava/lang/Object;JZ)V

    goto :goto_f

    :pswitch_8
    move/from16 v5, p3

    move/from16 v4, p4

    move/from16 v18, v13

    move/from16 v13, v19

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-ne v6, v0, :cond_f

    invoke-static {v5, v12}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result v0

    invoke-virtual {v10, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v5, 0x4

    goto/16 :goto_f

    :pswitch_9
    move/from16 v5, p3

    move/from16 v4, p4

    move/from16 v18, v13

    move/from16 v13, v19

    const/4 v0, 0x1

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-ne v6, v0, :cond_f

    invoke-static {v5, v12}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v21

    move-object v0, v10

    move-object/from16 v1, p1

    move v6, v5

    move-wide/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v6, 0x8

    goto/16 :goto_c

    :pswitch_a
    move/from16 v1, p3

    move/from16 v18, v13

    move/from16 v13, v19

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-nez v6, :cond_12

    invoke-static {v12, v1, v9}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/k;->a:I

    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :pswitch_b
    move/from16 v1, p3

    move/from16 v18, v13

    move/from16 v13, v19

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-nez v6, :cond_12

    invoke-static {v12, v1, v9}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v6

    iget-wide v4, v9, Lcom/google/protobuf/k;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_c
    move/from16 v1, p3

    move/from16 v18, v13

    move/from16 v13, v19

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-ne v6, v0, :cond_12

    invoke-static {v1, v12}, Lcom/google/protobuf/l;->f0(I[B)F

    move-result v0

    invoke-static {v14, v2, v3, v0}, Lcom/google/protobuf/p2;->r(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v1, 0x4

    goto/16 :goto_c

    :pswitch_d
    move/from16 v1, p3

    move/from16 v18, v13

    move/from16 v13, v19

    const/4 v0, 0x1

    const/16 v17, -0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move v11, v2

    move-wide/from16 v2, v28

    if-ne v6, v0, :cond_12

    invoke-static {v1, v12}, Lcom/google/protobuf/l;->Y(I[B)D

    move-result-wide v4

    invoke-static {v14, v2, v3, v4, v5}, Lcom/google/protobuf/p2;->q(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v1, 0x8

    goto/16 :goto_c

    :cond_12
    :goto_12
    move v2, v1

    move/from16 v18, v8

    move-object/from16 v27, v10

    move/from16 v21, v11

    move v9, v13

    move/from16 v16, v17

    const/16 v20, 0x0

    move/from16 v8, p5

    goto/16 :goto_16

    :cond_13
    move/from16 v1, p3

    move/from16 p3, v8

    move-wide v7, v11

    move/from16 v13, v19

    const/16 v17, -0x1

    const v18, 0xfffff

    move-object/from16 v12, p2

    move v11, v2

    const/16 v0, 0x1b

    if-ne v3, v0, :cond_17

    const/4 v0, 0x2

    if-ne v6, v0, :cond_16

    invoke-virtual {v10, v14, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/P0;

    check-cast v0, Lcom/google/protobuf/d;

    invoke-virtual {v0}, Lcom/google/protobuf/d;->d()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_14

    const/16 v2, 0xa

    goto :goto_13

    :cond_14
    mul-int/lit8 v2, v2, 0x2

    :goto_13
    invoke-interface {v0, v2}, Lcom/google/protobuf/P0;->b(I)Lcom/google/protobuf/P0;

    move-result-object v0

    invoke-virtual {v10, v14, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v6, v0

    invoke-virtual {v15, v11}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move v3, v1

    move v1, v13

    move-object/from16 v2, p2

    move/from16 v23, v4

    move/from16 v4, p4

    move/from16 v24, v5

    move-object v5, v6

    move/from16 v16, v17

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/l;->k0(Lcom/google/protobuf/I1;I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    move/from16 v1, p3

    goto/16 :goto_d

    :cond_16
    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v16, v17

    move/from16 v18, p3

    move v15, v1

    move-object/from16 v27, v10

    move/from16 v21, v11

    move/from16 p3, v13

    const/16 v20, 0x0

    goto/16 :goto_15

    :cond_17
    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v16, v17

    move v5, v1

    const/16 v0, 0x31

    if-gt v3, v0, :cond_19

    move/from16 v0, v21

    int-to-long v1, v0

    move-object/from16 v0, p0

    move-wide/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v3

    move v3, v5

    move/from16 v17, v4

    move/from16 v4, p4

    move v15, v5

    move v5, v13

    move/from16 v19, v6

    move/from16 v6, p3

    move-wide/from16 v25, v7

    const/16 v20, 0x0

    move/from16 v7, v19

    move/from16 v18, p3

    move v8, v11

    move-object/from16 v27, v10

    move-wide/from16 v9, v21

    move/from16 v21, v11

    move/from16 v11, v17

    move/from16 p3, v13

    move-wide/from16 v12, v25

    move-object/from16 v14, p6

    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/k1;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/k;)I

    move-result v0

    if-eq v0, v15, :cond_18

    :goto_14
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v3, p3

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v1, v18

    move/from16 v2, v21

    move/from16 v4, v23

    move/from16 v5, v24

    move-object/from16 v10, v27

    goto/16 :goto_0

    :cond_18
    move/from16 v9, p3

    move/from16 v8, p5

    move v2, v0

    goto/16 :goto_16

    :cond_19
    move/from16 v18, p3

    move/from16 v17, v3

    move v15, v5

    move/from16 v19, v6

    move-wide/from16 v25, v7

    move-object/from16 v27, v10

    move/from16 p3, v13

    move/from16 v0, v21

    const/16 v20, 0x0

    move/from16 v21, v11

    const/16 v1, 0x32

    move/from16 v9, v17

    if-ne v9, v1, :cond_1b

    move/from16 v7, v19

    const/4 v1, 0x2

    if-ne v7, v1, :cond_1a

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v21

    move-wide/from16 v6, v25

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/k1;->F(Ljava/lang/Object;[BIIIJLcom/google/protobuf/k;)I

    move-result v0

    if-eq v0, v15, :cond_18

    goto :goto_14

    :cond_1a
    :goto_15
    move/from16 v9, p3

    move/from16 v8, p5

    move v2, v15

    goto :goto_16

    :cond_1b
    move v8, v0

    move/from16 v7, v19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, p3

    move/from16 v6, v18

    move-wide/from16 v10, v25

    move/from16 v12, v21

    move-object/from16 v13, p6

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/k1;->G(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/k;)I

    move-result v0

    if-eq v0, v15, :cond_18

    goto :goto_14

    :goto_16
    if-ne v9, v8, :cond_1c

    if-eqz v8, :cond_1c

    const v1, 0xfffff

    move-object/from16 v10, p0

    move v0, v2

    move v3, v9

    move/from16 v4, v23

    move/from16 v5, v24

    goto/16 :goto_18

    :cond_1c
    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/google/protobuf/k1;->f:Z

    move-object/from16 v11, p6

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lcom/google/protobuf/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/b0;

    invoke-static {}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    move-result-object v1

    if-eq v0, v1, :cond_1d

    iget-object v5, v10, Lcom/google/protobuf/k1;->e:Lcom/google/protobuf/h1;

    iget-object v6, v10, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/l;->a0(I[BIILjava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/g2;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_17

    :cond_1d
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/k1;->q(Ljava/lang/Object;)Lcom/google/protobuf/h2;

    move-result-object v4

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l;->A0(I[BIILcom/google/protobuf/h2;Lcom/google/protobuf/k;)I

    move-result v0

    :goto_17
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move v3, v9

    move-object v15, v10

    move-object v9, v11

    move/from16 v1, v18

    move/from16 v2, v21

    move/from16 v4, v23

    move/from16 v5, v24

    move-object/from16 v10, v27

    move v11, v8

    goto/16 :goto_0

    :cond_1e
    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v27, v10

    move v8, v11

    move-object v10, v15

    const v1, 0xfffff

    :goto_18
    if-eq v5, v1, :cond_1f

    int-to-long v1, v5

    move-object/from16 v5, p1

    move-object/from16 v6, v27

    invoke-virtual {v6, v5, v1, v2, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_19

    :cond_1f
    move-object/from16 v5, p1

    :goto_19
    const/4 v1, 0x0

    iget v2, v10, Lcom/google/protobuf/k1;->j:I

    :goto_1a
    iget v4, v10, Lcom/google/protobuf/k1;->k:I

    iget-object v6, v10, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    if-ge v2, v4, :cond_20

    iget-object v4, v10, Lcom/google/protobuf/k1;->i:[I

    aget v4, v4, v2

    invoke-virtual {v10, v5, v4, v1, v6}, Lcom/google/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/h2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {v6, v5, v1}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    if-nez v8, :cond_23

    move/from16 v1, p4

    if-ne v0, v1, :cond_22

    goto :goto_1b

    :cond_22
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_23
    move/from16 v1, p4

    if-gt v0, v1, :cond_24

    if-ne v3, v8, :cond_24

    :goto_1b
    return v0

    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIILcom/google/protobuf/k;)V
    .locals 30

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    sget-object v9, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    move/from16 v0, p3

    move v2, v8

    move v5, v2

    const/4 v1, -0x1

    const v6, 0xfffff

    :goto_0
    if-ge v0, v13, :cond_18

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v3, v11}, Lcom/google/protobuf/l;->E0(I[BILcom/google/protobuf/k;)I

    move-result v0

    iget v3, v11, Lcom/google/protobuf/k;->a:I

    move v4, v0

    move/from16 v16, v3

    goto :goto_1

    :cond_0
    move/from16 v16, v0

    move v4, v3

    :goto_1
    ushr-int/lit8 v3, v16, 0x3

    and-int/lit8 v0, v16, 0x7

    iget v10, v15, Lcom/google/protobuf/k1;->d:I

    iget v7, v15, Lcom/google/protobuf/k1;->c:I

    if-le v3, v1, :cond_2

    div-int/lit8 v2, v2, 0x3

    if-lt v3, v7, :cond_1

    if-gt v3, v10, :cond_1

    invoke-virtual {v15, v3, v2}, Lcom/google/protobuf/k1;->R(II)I

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    :goto_2
    move v10, v1

    const/4 v7, -0x1

    goto :goto_3

    :cond_2
    if-lt v3, v7, :cond_1

    if-gt v3, v10, :cond_1

    invoke-virtual {v15, v3, v8}, Lcom/google/protobuf/k1;->R(II)I

    move-result v1

    goto :goto_2

    :goto_3
    if-ne v10, v7, :cond_3

    move/from16 v19, v3

    move v2, v4

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v18, v8

    move/from16 v20, v18

    move-object/from16 v28, v9

    goto/16 :goto_15

    :cond_3
    add-int/lit8 v1, v10, 0x1

    iget-object v2, v15, Lcom/google/protobuf/k1;->a:[I

    aget v1, v2, v1

    invoke-static {v1}, Lcom/google/protobuf/k1;->S(I)I

    move-result v8

    const v17, 0xfffff

    and-int v7, v1, v17

    move/from16 v20, v3

    move/from16 v19, v4

    int-to-long v3, v7

    const/16 v7, 0x11

    move/from16 v21, v1

    if-gt v8, v7, :cond_f

    add-int/lit8 v7, v10, 0x2

    aget v2, v2, v7

    ushr-int/lit8 v7, v2, 0x14

    const/4 v1, 0x1

    shl-int v7, v1, v7

    const v13, 0xfffff

    and-int/2addr v2, v13

    if-eq v2, v6, :cond_6

    if-eq v6, v13, :cond_4

    move/from16 v23, v2

    int-to-long v1, v6

    invoke-virtual {v9, v14, v1, v2, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v1, v23

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    if-eq v1, v13, :cond_5

    int-to-long v5, v1

    invoke-virtual {v9, v14, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :cond_5
    move/from16 v23, v1

    :goto_5
    move v6, v5

    goto :goto_6

    :cond_6
    move/from16 v23, v6

    goto :goto_5

    :goto_6
    const/4 v1, 0x5

    packed-switch v8, :pswitch_data_0

    move/from16 v8, v19

    move/from16 v19, v20

    :goto_7
    move/from16 v20, v13

    move/from16 v13, p4

    goto/16 :goto_10

    :pswitch_0
    move/from16 v5, v19

    if-nez v0, :cond_7

    invoke-static {v12, v5, v11}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v8

    iget-wide v0, v11, Lcom/google/protobuf/k;->b:J

    invoke-static {v0, v1}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v16

    move-object v0, v9

    move-object/from16 v1, p1

    move/from16 v19, v20

    move-wide v2, v3

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v6, v7

    move/from16 v13, p4

    :goto_8
    move v0, v8

    :goto_9
    move v2, v10

    move/from16 v1, v19

    move/from16 v6, v23

    :goto_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    move/from16 v19, v20

    :cond_8
    move v8, v5

    goto :goto_7

    :pswitch_1
    move/from16 v5, v19

    move/from16 v19, v20

    if-nez v0, :cond_8

    invoke-static {v12, v5, v11}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, v11, Lcom/google/protobuf/k;->a:I

    invoke-static {v1}, Lcom/google/protobuf/F;->b(I)I

    move-result v1

    invoke-virtual {v9, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    or-int v5, v6, v7

    move/from16 v13, p4

    goto :goto_9

    :pswitch_2
    move/from16 v5, v19

    move/from16 v19, v20

    if-nez v0, :cond_8

    invoke-static {v12, v5, v11}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, v11, Lcom/google/protobuf/k;->a:I

    invoke-virtual {v9, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_3
    move/from16 v5, v19

    move/from16 v19, v20

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-static {v12, v5, v11}, Lcom/google/protobuf/l;->W([BILcom/google/protobuf/k;)I

    move-result v0

    iget-object v1, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_4
    move/from16 v5, v19

    move/from16 v19, v20

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    invoke-virtual {v15, v10}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move/from16 v20, v13

    move/from16 v13, p4

    invoke-static {v0, v12, v5, v13, v11}, Lcom/google/protobuf/l;->j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I

    move-result v0

    invoke-virtual {v9, v14, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :cond_9
    iget-object v2, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v1

    invoke-virtual {v9, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_c
    or-int v5, v6, v7

    goto :goto_9

    :cond_a
    move/from16 v20, v13

    move/from16 v13, p4

    :cond_b
    move v8, v5

    goto/16 :goto_10

    :pswitch_5
    move/from16 v5, v19

    move/from16 v19, v20

    const/4 v1, 0x2

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_b

    const/high16 v0, 0x20000000

    and-int v0, v21, v0

    if-nez v0, :cond_c

    invoke-static {v12, v5, v11}, Lcom/google/protobuf/l;->w0([BILcom/google/protobuf/k;)I

    move-result v0

    goto :goto_d

    :cond_c
    invoke-static {v12, v5, v11}, Lcom/google/protobuf/l;->z0([BILcom/google/protobuf/k;)I

    move-result v0

    :goto_d
    iget-object v1, v11, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :pswitch_6
    move/from16 v5, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-nez v0, :cond_b

    invoke-static {v12, v5, v11}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v0

    iget-wide v1, v11, Lcom/google/protobuf/k;->b:J

    const-wide/16 v21, 0x0

    cmp-long v1, v1, v21

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v14, v3, v4, v1}, Lcom/google/protobuf/p2;->m(Ljava/lang/Object;JZ)V

    goto :goto_c

    :pswitch_7
    move/from16 v5, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_b

    invoke-static {v5, v12}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result v0

    invoke-virtual {v9, v14, v3, v4, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v5, 0x4

    goto :goto_c

    :pswitch_8
    move/from16 v5, v19

    move/from16 v19, v20

    const/4 v1, 0x1

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_b

    invoke-static {v5, v12}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v16

    move-object v0, v9

    move-object/from16 v1, p1

    move-wide v2, v3

    move v8, v5

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_f
    add-int/lit8 v0, v8, 0x8

    goto :goto_c

    :pswitch_9
    move/from16 v8, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-nez v0, :cond_e

    invoke-static {v12, v8, v11}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, v11, Lcom/google/protobuf/k;->a:I

    invoke-virtual {v9, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :pswitch_a
    move/from16 v8, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-nez v0, :cond_e

    invoke-static {v12, v8, v11}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result v8

    iget-wide v1, v11, Lcom/google/protobuf/k;->b:J

    move-object v0, v9

    move-wide/from16 v16, v1

    move-object/from16 v1, p1

    move-wide v2, v3

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v6, v7

    goto/16 :goto_8

    :pswitch_b
    move/from16 v8, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_e

    invoke-static {v8, v12}, Lcom/google/protobuf/l;->f0(I[B)F

    move-result v0

    invoke-static {v14, v3, v4, v0}, Lcom/google/protobuf/p2;->r(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v8, 0x4

    goto/16 :goto_c

    :pswitch_c
    move/from16 v8, v19

    move/from16 v19, v20

    const/4 v1, 0x1

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_e

    invoke-static {v8, v12}, Lcom/google/protobuf/l;->Y(I[B)D

    move-result-wide v0

    invoke-static {v14, v3, v4, v0, v1}, Lcom/google/protobuf/p2;->q(Ljava/lang/Object;JD)V

    goto :goto_f

    :cond_e
    :goto_10
    move/from16 v25, v6

    move v2, v8

    move-object/from16 v28, v9

    move/from16 v20, v10

    move/from16 v6, v23

    const/16 v18, 0x0

    const/16 v26, -0x1

    goto/16 :goto_15

    :cond_f
    move/from16 v7, v19

    move/from16 v19, v20

    const v20, 0xfffff

    const/16 v1, 0x1b

    if-ne v8, v1, :cond_13

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    invoke-virtual {v9, v14, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/P0;

    check-cast v0, Lcom/google/protobuf/d;

    invoke-virtual {v0}, Lcom/google/protobuf/d;->d()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xa

    goto :goto_11

    :cond_10
    mul-int/lit8 v1, v1, 0x2

    :goto_11
    invoke-interface {v0, v1}, Lcom/google/protobuf/P0;->b(I)Lcom/google/protobuf/P0;

    move-result-object v0

    invoke-virtual {v9, v14, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_11
    move-object v8, v0

    invoke-virtual {v15, v10}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move/from16 v1, v16

    move-object/from16 v2, p2

    move v3, v7

    move/from16 v4, p4

    move v7, v5

    move-object v5, v8

    move v8, v6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/l;->k0(Lcom/google/protobuf/I1;I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    move v5, v7

    move v6, v8

    move v2, v10

    move/from16 v1, v19

    goto/16 :goto_a

    :cond_12
    move v8, v6

    move/from16 v25, v5

    move v15, v7

    move/from16 p3, v8

    move-object/from16 v28, v9

    move/from16 v20, v10

    const/16 v18, 0x0

    const/16 v26, -0x1

    goto/16 :goto_14

    :cond_13
    move/from16 v29, v6

    move v6, v5

    move/from16 v5, v29

    const/16 v1, 0x31

    if-gt v8, v1, :cond_15

    move/from16 v1, v21

    int-to-long v1, v1

    move/from16 v17, v0

    move-object/from16 v0, p0

    move-wide/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v23, v3

    move v3, v7

    move/from16 v4, p4

    move v15, v5

    move/from16 v5, v16

    move/from16 v25, v6

    move/from16 v6, v19

    move/from16 p3, v15

    const/16 v26, -0x1

    move v15, v7

    move/from16 v7, v17

    move/from16 v27, v8

    const/16 v18, 0x0

    move v8, v10

    move-object/from16 v28, v9

    move/from16 v20, v10

    move-wide/from16 v9, v21

    move/from16 v11, v27

    move-wide/from16 v12, v23

    move-object/from16 v14, p5

    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/k1;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/k;)I

    move-result v0

    if-eq v0, v15, :cond_14

    :goto_12
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v6, p3

    :goto_13
    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v8, v18

    move/from16 v1, v19

    move/from16 v2, v20

    move/from16 v5, v25

    move-object/from16 v9, v28

    goto/16 :goto_0

    :cond_14
    move/from16 v6, p3

    move v2, v0

    goto/16 :goto_15

    :cond_15
    move/from16 v17, v0

    move-wide/from16 v23, v3

    move/from16 p3, v5

    move/from16 v25, v6

    move v15, v7

    move/from16 v27, v8

    move-object/from16 v28, v9

    move/from16 v20, v10

    move/from16 v1, v21

    const/16 v18, 0x0

    const/16 v26, -0x1

    const/16 v0, 0x32

    move/from16 v9, v27

    if-ne v9, v0, :cond_17

    move/from16 v7, v17

    const/4 v0, 0x2

    if-ne v7, v0, :cond_16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v20

    move-wide/from16 v6, v23

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/k1;->F(Ljava/lang/Object;[BIIIJLcom/google/protobuf/k;)I

    move-result v0

    if-eq v0, v15, :cond_14

    goto :goto_12

    :cond_16
    :goto_14
    move/from16 v6, p3

    move v2, v15

    goto :goto_15

    :cond_17
    move/from16 v7, v17

    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, v19

    move-wide/from16 v10, v23

    move/from16 v12, v20

    move-object/from16 v13, p5

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/k1;->G(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/k;)I

    move-result v0

    if-eq v0, v15, :cond_14

    goto :goto_12

    :goto_15
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/k1;->q(Ljava/lang/Object;)Lcom/google/protobuf/h2;

    move-result-object v4

    move/from16 v0, v16

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l;->A0(I[BIILcom/google/protobuf/h2;Lcom/google/protobuf/k;)I

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    goto/16 :goto_13

    :cond_18
    move/from16 v25, v5

    move v10, v6

    move-object/from16 v28, v9

    const v1, 0xfffff

    if-eq v10, v1, :cond_19

    int-to-long v1, v10

    move-object/from16 v3, p1

    move/from16 v5, v25

    move-object/from16 v4, v28

    invoke-virtual {v4, v3, v1, v2, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_19
    move/from16 v1, p4

    if-ne v0, v1, :cond_1a

    return-void

    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/k;)I
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v2, p7

    move/from16 v8, p8

    move-wide/from16 v5, p12

    move-object/from16 v7, p14

    sget-object v9, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/protobuf/P0;

    check-cast v10, Lcom/google/protobuf/d;

    invoke-virtual {v10}, Lcom/google/protobuf/d;->d()Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_0

    const/16 v11, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v11, v12

    :goto_0
    invoke-interface {v10, v11}, Lcom/google/protobuf/P0;->b(I)Lcom/google/protobuf/P0;

    move-result-object v10

    invoke-virtual {v9, p1, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v5, 0x1

    const/4 v6, 0x5

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v1, 0x3

    if-ne v2, v1, :cond_f

    invoke-virtual {p0, v8}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move-object/from16 p6, v0

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v10

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/l;->i0(Lcom/google/protobuf/I1;I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    if-ne v2, v12, :cond_2

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->r0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :cond_2
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->v0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    if-ne v2, v12, :cond_3

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->q0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :cond_3
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->u0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    if-ne v2, v12, :cond_4

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->s0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v2

    goto :goto_1

    :cond_4
    if-nez v2, :cond_f

    move/from16 v2, p5

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v10

    move-object/from16 v7, p14

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/l;->G0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v2

    :goto_1
    check-cast v1, Lcom/google/protobuf/B0;

    iget-object v3, v1, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    sget-object v4, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    if-ne v3, v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {p0, v8}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v4

    iget-object v0, v0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    move/from16 v5, p6

    invoke-static {v5, v10, v4, v3, v0}, Lcom/google/protobuf/J1;->A(ILjava/util/List;Lcom/google/protobuf/L0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/h2;

    if-eqz v0, :cond_6

    iput-object v0, v1, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_6
    move v0, v2

    goto/16 :goto_3

    :pswitch_4
    if-ne v2, v12, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->X(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    if-ne v2, v12, :cond_f

    invoke-virtual {p0, v8}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v0

    move-object/from16 p6, v0

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v10

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/l;->k0(Lcom/google/protobuf/I1;I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_6
    if-ne v2, v12, :cond_f

    const-wide/32 v0, 0x20000000

    and-long v0, p9, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-nez v0, :cond_7

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->x0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :cond_7
    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->y0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    if-ne v2, v12, :cond_8

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->l0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :cond_8
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->V(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    if-ne v2, v12, :cond_9

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->n0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :cond_9
    if-ne v2, v6, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->c0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    if-ne v2, v12, :cond_a

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->o0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :cond_a
    if-ne v2, v5, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->e0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    if-ne v2, v12, :cond_b

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->s0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto/16 :goto_3

    :cond_b
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->G0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_3

    :pswitch_b
    if-ne v2, v12, :cond_c

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->t0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_3

    :cond_c
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->I0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_3

    :pswitch_c
    if-ne v2, v12, :cond_d

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->p0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_3

    :cond_d
    if-ne v2, v6, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->g0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_3

    :pswitch_d
    if-ne v2, v12, :cond_e

    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/l;->m0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_3

    :cond_e
    if-ne v2, v5, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/l;->Z(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result v0

    goto :goto_3

    :cond_f
    :goto_2
    move v0, v4

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLcom/google/protobuf/E1;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/k1;->m:Lcom/google/protobuf/W0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p4, p0, p5, p6}, Lcom/google/protobuf/E1;->f(Ljava/util/List;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V

    return-void
.end method

.method public final L(Ljava/lang/Object;ILcom/google/protobuf/E1;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lcom/google/protobuf/k1;->m:Lcom/google/protobuf/W0;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0, p4, p5}, Lcom/google/protobuf/E1;->k(Ljava/util/List;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V

    return-void
.end method

.method public final M(Ljava/lang/Object;ILcom/google/protobuf/E1;)V
    .locals 2

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    if-eqz v0, :cond_1

    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-interface {p3}, Lcom/google/protobuf/E1;->O()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/google/protobuf/k1;->g:Z

    if-eqz p0, :cond_2

    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-interface {p3}, Lcom/google/protobuf/E1;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-interface {p3}, Lcom/google/protobuf/E1;->G()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final N(Ljava/lang/Object;ILcom/google/protobuf/E1;)V
    .locals 2

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    iget-object p0, p0, Lcom/google/protobuf/k1;->m:Lcom/google/protobuf/W0;

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/google/protobuf/E1;->F(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/google/protobuf/E1;->D(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/k1;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    sget-object p1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, p2, v0, v1}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    return-void
.end method

.method public final Q(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/k1;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, p3, v0, v1}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    return-void
.end method

.method public final R(II)I
    .locals 4

    iget-object p0, p0, Lcom/google/protobuf/k1;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final T(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/k1;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final U(Ljava/lang/Object;Lcom/google/protobuf/b1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/google/protobuf/k1;->f:Z

    iget-object v4, v0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/d0;->b(Ljava/lang/Object;)Lcom/google/protobuf/p0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/p0;->i()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lcom/google/protobuf/p0;->l()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Lcom/google/protobuf/k1;->a:[I

    array-length v8, v7

    sget-object v9, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    const/4 v12, 0x0

    const v13, 0xfffff

    const/4 v14, 0x0

    :goto_1
    if-ge v12, v8, :cond_9

    invoke-virtual {v0, v12}, Lcom/google/protobuf/k1;->T(I)I

    move-result v15

    aget v5, v7, v12

    invoke-static {v15}, Lcom/google/protobuf/k1;->S(I)I

    move-result v11

    const/16 v10, 0x11

    move-object/from16 v17, v6

    if-gt v11, v10, :cond_2

    add-int/lit8 v10, v12, 0x2

    aget v10, v7, v10

    const v16, 0xfffff

    and-int v6, v10, v16

    if-eq v6, v13, :cond_1

    int-to-long v13, v6

    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v14

    move v13, v6

    :cond_1
    ushr-int/lit8 v6, v10, 0x14

    const/4 v10, 0x1

    shl-int v6, v10, v6

    move v10, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_2
    move-object/from16 v6, v17

    const/4 v10, 0x0

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v8

    invoke-static {v6}, Lcom/google/protobuf/d0;->a(Ljava/util/Map$Entry;)I

    move-result v8

    if-gt v8, v5, :cond_4

    invoke-static {v2, v6}, Lcom/google/protobuf/d0;->d(Lcom/google/protobuf/b1;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    move/from16 v8, v18

    goto :goto_2

    :cond_4
    :goto_4
    const v8, 0xfffff

    goto :goto_5

    :cond_5
    move/from16 v18, v8

    goto :goto_4

    :goto_5
    and-int/2addr v15, v8

    move-object/from16 v16, v9

    int-to-long v8, v15

    packed-switch v11, :pswitch_data_0

    :cond_6
    move-object/from16 v11, v16

    :cond_7
    :goto_6
    const/4 v15, 0x0

    goto/16 :goto_8

    :pswitch_0
    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object/from16 v11, v16

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v9

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->i(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto :goto_6

    :pswitch_1
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->q(IJ)V

    goto :goto_6

    :pswitch_2
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->p(II)V

    goto :goto_6

    :pswitch_3
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->o(IJ)V

    goto :goto_6

    :pswitch_4
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->n(II)V

    goto :goto_6

    :pswitch_5
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->e(II)V

    goto :goto_6

    :pswitch_6
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->r(II)V

    goto :goto_6

    :pswitch_7
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v9

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->l(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_6

    :pswitch_9
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8, v2}, Lcom/google/protobuf/k1;->W(ILjava/lang/Object;Lcom/google/protobuf/b1;)V

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v10, v1, v8, v9}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->b(IZ)V

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->f(II)V

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->g(IJ)V

    goto/16 :goto_6

    :pswitch_d
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->j(II)V

    goto/16 :goto_6

    :pswitch_e
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->s(IJ)V

    goto/16 :goto_6

    :pswitch_f
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->k(IJ)V

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v10, v1, v8, v9}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->h(IF)V

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v11, v16

    invoke-virtual {v0, v5, v12, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v10, v1, v8, v9}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v5}, Lcom/google/protobuf/b1;->d(DI)V

    goto/16 :goto_6

    :pswitch_12
    move-object/from16 v11, v16

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2, v5, v8, v12}, Lcom/google/protobuf/k1;->V(Lcom/google/protobuf/b1;ILjava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v11, v16

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v12}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v9

    invoke-static {v5, v8, v2, v9}, Lcom/google/protobuf/J1;->L(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v11, v16

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->S(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->R(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->Q(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->P(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_18
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->H(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_19
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->U(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_1a
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->E(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_1b
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->I(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_1c
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->J(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_1d
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_1e
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->V(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_1f
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->N(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_20
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->K(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_21
    move-object/from16 v11, v16

    const/4 v10, 0x1

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->G(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_6

    :pswitch_22
    move-object/from16 v11, v16

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->S(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    :goto_7
    move v15, v10

    goto/16 :goto_8

    :pswitch_23
    move-object/from16 v11, v16

    const/4 v10, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->R(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_7

    :pswitch_24
    move-object/from16 v11, v16

    const/4 v10, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->Q(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_7

    :pswitch_25
    move-object/from16 v11, v16

    const/4 v10, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->P(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_7

    :pswitch_26
    move-object/from16 v11, v16

    const/4 v10, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->H(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_7

    :pswitch_27
    move-object/from16 v11, v16

    const/4 v10, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v10}, Lcom/google/protobuf/J1;->U(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_7

    :pswitch_28
    move-object/from16 v11, v16

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2}, Lcom/google/protobuf/J1;->F(ILjava/util/List;Lcom/google/protobuf/b1;)V

    goto/16 :goto_6

    :pswitch_29
    move-object/from16 v11, v16

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v12}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v9

    invoke-static {v5, v8, v2, v9}, Lcom/google/protobuf/J1;->O(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    goto/16 :goto_6

    :pswitch_2a
    move-object/from16 v11, v16

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2}, Lcom/google/protobuf/J1;->T(ILjava/util/List;Lcom/google/protobuf/b1;)V

    goto/16 :goto_6

    :pswitch_2b
    move-object/from16 v11, v16

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->E(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_2c
    move-object/from16 v11, v16

    const/4 v15, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->I(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_2d
    move-object/from16 v11, v16

    const/4 v15, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->J(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_2e
    move-object/from16 v11, v16

    const/4 v15, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_2f
    move-object/from16 v11, v16

    const/4 v15, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->V(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_30
    move-object/from16 v11, v16

    const/4 v15, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->N(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_31
    move-object/from16 v11, v16

    const/4 v15, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->K(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_32
    move-object/from16 v11, v16

    const/4 v15, 0x0

    aget v5, v7, v12

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v2, v15}, Lcom/google/protobuf/J1;->G(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_8

    :pswitch_33
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v9

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->i(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_8

    :pswitch_34
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->q(IJ)V

    goto/16 :goto_8

    :pswitch_35
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->p(II)V

    goto/16 :goto_8

    :pswitch_36
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->o(IJ)V

    goto/16 :goto_8

    :pswitch_37
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->n(II)V

    goto/16 :goto_8

    :pswitch_38
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->e(II)V

    goto/16 :goto_8

    :pswitch_39
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->r(II)V

    goto/16 :goto_8

    :pswitch_3a
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_8

    :pswitch_3b
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v9

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->l(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_8

    :pswitch_3c
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8, v2}, Lcom/google/protobuf/k1;->W(ILjava/lang/Object;Lcom/google/protobuf/b1;)V

    goto/16 :goto_8

    :pswitch_3d
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    sget-object v10, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v10, v1, v8, v9}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->b(IZ)V

    goto/16 :goto_8

    :pswitch_3e
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->f(II)V

    goto :goto_8

    :pswitch_3f
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->g(IJ)V

    goto :goto_8

    :pswitch_40
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->j(II)V

    goto :goto_8

    :pswitch_41
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->s(IJ)V

    goto :goto_8

    :pswitch_42
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v5, v8, v9}, Lcom/google/protobuf/b1;->k(IJ)V

    goto :goto_8

    :pswitch_43
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    sget-object v10, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v10, v1, v8, v9}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/google/protobuf/b1;->h(IF)V

    goto :goto_8

    :pswitch_44
    move-object/from16 v11, v16

    const/4 v15, 0x0

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    sget-object v10, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v10, v1, v8, v9}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v5}, Lcom/google/protobuf/b1;->d(DI)V

    :cond_8
    :goto_8
    add-int/lit8 v12, v12, 0x3

    move-object v9, v11

    move/from16 v8, v18

    goto/16 :goto_1

    :cond_9
    move-object/from16 v17, v6

    :goto_9
    if-eqz v6, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/google/protobuf/d0;->d(Lcom/google/protobuf/b1;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move-object v6, v5

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    iget-object v0, v0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v0, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/h2;->e(Lcom/google/protobuf/b1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final V(Lcom/google/protobuf/b1;ILjava/lang/Object;I)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-virtual {p0, p4}, Lcom/google/protobuf/k1;->o(I)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/google/protobuf/c1;

    iget-object p0, p4, Lcom/google/protobuf/c1;->a:Lu0/g;

    check-cast p3, Lcom/google/protobuf/MapFieldLite;

    iget-object p1, p1, Lcom/google/protobuf/b1;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/K;->R(II)V

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/google/protobuf/c1;->a(Lu0/g;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/K;->T(I)V

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    iget-object v2, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v1}, Lcom/google/protobuf/p0;->r(Lcom/google/protobuf/K;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    iget-object v1, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/WireFormat$FieldType;

    invoke-static {p1, v1, v0, p4}, Lcom/google/protobuf/p0;->r(Lcom/google/protobuf/K;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/google/protobuf/b1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    sget-object v4, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    iget-object v5, v0, Lcom/google/protobuf/k1;->a:[I

    iget-object v6, v0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    iget-boolean v7, v0, Lcom/google/protobuf/k1;->f:Z

    iget-object v8, v0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    const v9, 0xfffff

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v3, v4, :cond_9

    check-cast v8, Lcom/google/protobuf/i2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/B0;

    iget-object v3, v3, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {v3, v2}, Lcom/google/protobuf/h2;->e(Lcom/google/protobuf/b1;)V

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object v4, v3, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean v4, v3, Lcom/google/protobuf/p0;->c:Z

    iget-object v3, v3, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    if-eqz v4, :cond_1

    new-instance v4, Lcom/google/protobuf/R0;

    iget-object v7, v3, Lcom/google/protobuf/K1;->g:Lcom/google/protobuf/M1;

    if-nez v7, :cond_0

    new-instance v7, Lcom/google/protobuf/M1;

    invoke-direct {v7, v3}, Lcom/google/protobuf/M1;-><init>(Lcom/google/protobuf/K1;)V

    iput-object v7, v3, Lcom/google/protobuf/K1;->g:Lcom/google/protobuf/M1;

    :cond_0
    iget-object v3, v3, Lcom/google/protobuf/K1;->g:Lcom/google/protobuf/M1;

    invoke-virtual {v3}, Lcom/google/protobuf/M1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/protobuf/R0;-><init>(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/google/protobuf/K1;->g:Lcom/google/protobuf/M1;

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/protobuf/M1;

    invoke-direct {v4, v3}, Lcom/google/protobuf/M1;-><init>(Lcom/google/protobuf/K1;)V

    iput-object v4, v3, Lcom/google/protobuf/K1;->g:Lcom/google/protobuf/M1;

    :cond_2
    iget-object v3, v3, Lcom/google/protobuf/K1;->g:Lcom/google/protobuf/M1;

    invoke-virtual {v3}, Lcom/google/protobuf/M1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    array-length v7, v5

    add-int/lit8 v7, v7, -0x3

    :goto_2
    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Lcom/google/protobuf/k1;->T(I)I

    move-result v8

    aget v13, v5, v7

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/protobuf/z0;

    iget v14, v14, Lcom/google/protobuf/z0;->b:I

    if-le v14, v13, :cond_5

    invoke-static {v2, v3}, Lcom/google/protobuf/d0;->d(Lcom/google/protobuf/b1;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lcom/google/protobuf/k1;->S(I)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v14

    invoke-virtual {v2, v13, v8, v14}, Lcom/google/protobuf/b1;->i(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->q(IJ)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->p(II)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->o(IJ)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->n(II)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->e(II)V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->r(II)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v14

    invoke-virtual {v2, v13, v8, v14}, Lcom/google/protobuf/b1;->l(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13, v8, v2}, Lcom/google/protobuf/k1;->W(ILjava/lang/Object;Lcom/google/protobuf/b1;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->b(IZ)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->f(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->g(IJ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->j(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->s(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    invoke-static {v1, v14, v15}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->k(IJ)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->h(IF)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v0, v13, v7, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v2, v14, v15, v13}, Lcom/google/protobuf/b1;->d(DI)V

    goto/16 :goto_4

    :pswitch_12
    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2, v13, v8, v7}, Lcom/google/protobuf/k1;->V(Lcom/google/protobuf/b1;ILjava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_13
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v14

    invoke-static {v13, v8, v2, v14}, Lcom/google/protobuf/J1;->L(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    goto/16 :goto_4

    :pswitch_14
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->S(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_15
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->R(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_16
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->Q(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_17
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->P(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_18
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->H(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_19
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->U(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_1a
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->E(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_1b
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->I(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_1c
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->J(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_1d
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_1e
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->V(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_1f
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->N(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_20
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->K(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_21
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v10}, Lcom/google/protobuf/J1;->G(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_22
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->S(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_23
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->R(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_24
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->Q(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_25
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->P(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_26
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->H(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_27
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->U(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_28
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2}, Lcom/google/protobuf/J1;->F(ILjava/util/List;Lcom/google/protobuf/b1;)V

    goto/16 :goto_4

    :pswitch_29
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v14

    invoke-static {v13, v8, v2, v14}, Lcom/google/protobuf/J1;->O(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    goto/16 :goto_4

    :pswitch_2a
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2}, Lcom/google/protobuf/J1;->T(ILjava/util/List;Lcom/google/protobuf/b1;)V

    goto/16 :goto_4

    :pswitch_2b
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->E(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_2c
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->I(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_2d
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->J(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_2e
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_2f
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->V(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_30
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->N(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_31
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->K(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_32
    aget v13, v5, v7

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v13, v8, v2, v11}, Lcom/google/protobuf/J1;->G(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v14

    invoke-virtual {v2, v13, v8, v14}, Lcom/google/protobuf/b1;->i(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_4

    :pswitch_34
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->q(IJ)V

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->p(II)V

    goto/16 :goto_4

    :pswitch_36
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->o(IJ)V

    goto/16 :goto_4

    :pswitch_37
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->n(II)V

    goto/16 :goto_4

    :pswitch_38
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->e(II)V

    goto/16 :goto_4

    :pswitch_39
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->r(II)V

    goto/16 :goto_4

    :pswitch_3a
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_4

    :pswitch_3b
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v14

    invoke-virtual {v2, v13, v8, v14}, Lcom/google/protobuf/b1;->l(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_4

    :pswitch_3c
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13, v8, v2}, Lcom/google/protobuf/k1;->W(ILjava/lang/Object;Lcom/google/protobuf/b1;)V

    goto/16 :goto_4

    :pswitch_3d
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->b(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->f(II)V

    goto :goto_4

    :pswitch_3f
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->g(IJ)V

    goto :goto_4

    :pswitch_40
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->j(II)V

    goto :goto_4

    :pswitch_41
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->s(IJ)V

    goto :goto_4

    :pswitch_42
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Lcom/google/protobuf/b1;->k(IJ)V

    goto :goto_4

    :pswitch_43
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result v8

    invoke-virtual {v2, v13, v8}, Lcom/google/protobuf/b1;->h(IF)V

    goto :goto_4

    :pswitch_44
    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    and-int/2addr v8, v9

    int-to-long v14, v8

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v1, v14, v15}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide v14

    invoke-virtual {v2, v14, v15, v13}, Lcom/google/protobuf/b1;->d(DI)V

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, -0x3

    goto/16 :goto_2

    :cond_7
    :goto_5
    if-eqz v3, :cond_16

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/google/protobuf/d0;->d(Lcom/google/protobuf/b1;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v3, v0

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    iget-boolean v3, v0, Lcom/google/protobuf/k1;->h:Z

    if-eqz v3, :cond_15

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object v4, v3, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/protobuf/p0;->l()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    array-length v7, v5

    move v13, v11

    :goto_7
    if-ge v13, v7, :cond_12

    invoke-virtual {v0, v13}, Lcom/google/protobuf/k1;->T(I)I

    move-result v14

    aget v15, v5, v13

    :goto_8
    if-eqz v4, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/google/protobuf/z0;

    iget v12, v12, Lcom/google/protobuf/z0;->b:I

    if-gt v12, v15, :cond_c

    invoke-static {v2, v4}, Lcom/google/protobuf/d0;->d(Lcom/google/protobuf/b1;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    invoke-static {v14}, Lcom/google/protobuf/k1;->S(I)I

    move-result v12

    packed-switch v12, :pswitch_data_1

    :cond_d
    move v12, v11

    goto/16 :goto_f

    :pswitch_45
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    and-int v12, v14, v9

    int-to-long v11, v12

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v13}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v12

    invoke-virtual {v2, v15, v11, v12}, Lcom/google/protobuf/b1;->i(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    :cond_e
    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_f

    :pswitch_46
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v15, v11, v12}, Lcom/google/protobuf/b1;->q(IJ)V

    goto :goto_9

    :pswitch_47
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->p(II)V

    goto :goto_9

    :pswitch_48
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v15, v11, v12}, Lcom/google/protobuf/b1;->o(IJ)V

    goto :goto_9

    :pswitch_49
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->n(II)V

    goto :goto_9

    :pswitch_4a
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->e(II)V

    goto :goto_9

    :pswitch_4b
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->r(II)V

    goto :goto_9

    :pswitch_4c
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    goto :goto_9

    :pswitch_4d
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v13}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v12

    invoke-virtual {v2, v15, v11, v12}, Lcom/google/protobuf/b1;->l(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_9

    :pswitch_4e
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15, v11, v2}, Lcom/google/protobuf/k1;->W(ILjava/lang/Object;Lcom/google/protobuf/b1;)V

    goto/16 :goto_9

    :pswitch_4f
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->b(IZ)V

    goto/16 :goto_9

    :pswitch_50
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->f(II)V

    goto/16 :goto_9

    :pswitch_51
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v15, v11, v12}, Lcom/google/protobuf/b1;->g(IJ)V

    goto/16 :goto_9

    :pswitch_52
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->j(II)V

    goto/16 :goto_9

    :pswitch_53
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v15, v11, v12}, Lcom/google/protobuf/b1;->s(IJ)V

    goto/16 :goto_9

    :pswitch_54
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    invoke-static {v1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v15, v11, v12}, Lcom/google/protobuf/b1;->k(IJ)V

    goto/16 :goto_9

    :pswitch_55
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v2, v15, v11}, Lcom/google/protobuf/b1;->h(IF)V

    goto/16 :goto_9

    :pswitch_56
    invoke-virtual {v0, v15, v13, v1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    and-int v11, v14, v9

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v2, v11, v12, v15}, Lcom/google/protobuf/b1;->d(DI)V

    goto/16 :goto_9

    :pswitch_57
    and-int v11, v14, v9

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v2, v15, v11, v13}, Lcom/google/protobuf/k1;->V(Lcom/google/protobuf/b1;ILjava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_58
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v13}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v14

    invoke-static {v11, v12, v2, v14}, Lcom/google/protobuf/J1;->L(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    goto/16 :goto_9

    :pswitch_59
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->S(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_5a
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->R(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_5b
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->Q(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_5c
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->P(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_5d
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->H(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_5e
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->U(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_5f
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->E(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_60
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->I(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_61
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->J(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_62
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_63
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->V(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_64
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->N(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_65
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->K(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_66
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11, v12, v2, v10}, Lcom/google/protobuf/J1;->G(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_9

    :pswitch_67
    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v14, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v11, v12, v2, v15}, Lcom/google/protobuf/J1;->S(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    :goto_a
    move v12, v15

    goto/16 :goto_f

    :pswitch_68
    move v15, v11

    aget v11, v5, v13

    and-int v12, v14, v9

    int-to-long v9, v12

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v9, v10}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v11, v9, v2, v15}, Lcom/google/protobuf/J1;->R(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    move v12, v15

    :cond_f
    :goto_b
    const v9, 0xfffff

    goto/16 :goto_f

    :pswitch_69
    move v15, v11

    aget v9, v5, v13

    const v10, 0xfffff

    and-int v11, v14, v10

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v15}, Lcom/google/protobuf/J1;->Q(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    :goto_c
    move v9, v10

    goto :goto_a

    :pswitch_6a
    move v10, v9

    move v15, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v15}, Lcom/google/protobuf/J1;->P(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_c

    :pswitch_6b
    move v10, v9

    move v15, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v15}, Lcom/google/protobuf/J1;->H(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_c

    :pswitch_6c
    move v10, v9

    move v15, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v15}, Lcom/google/protobuf/J1;->U(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_c

    :pswitch_6d
    move v10, v9

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2}, Lcom/google/protobuf/J1;->F(ILjava/util/List;Lcom/google/protobuf/b1;)V

    :goto_d
    move v9, v10

    goto/16 :goto_9

    :pswitch_6e
    move v10, v9

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v10, v11

    sget-object v12, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v12, v1, v10, v11}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v13}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v11

    invoke-static {v9, v10, v2, v11}, Lcom/google/protobuf/J1;->O(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    const v9, 0xfffff

    goto/16 :goto_9

    :pswitch_6f
    aget v9, v5, v13

    const v10, 0xfffff

    and-int v11, v14, v10

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2}, Lcom/google/protobuf/J1;->T(ILjava/util/List;Lcom/google/protobuf/b1;)V

    goto :goto_d

    :pswitch_70
    move v10, v9

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v11, v11

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v11, v12}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->E(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    :cond_10
    :goto_e
    move v9, v10

    goto/16 :goto_f

    :pswitch_71
    move v10, v9

    move v12, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->I(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_e

    :pswitch_72
    move v10, v9

    move v12, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->J(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_e

    :pswitch_73
    move v10, v9

    move v12, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_e

    :pswitch_74
    move v10, v9

    move v12, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->V(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_e

    :pswitch_75
    move v10, v9

    move v12, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->N(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_e

    :pswitch_76
    move v10, v9

    move v12, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->K(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto :goto_e

    :pswitch_77
    move v10, v9

    move v12, v11

    aget v9, v5, v13

    and-int v11, v14, v10

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v14, v15}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v9, v11, v2, v12}, Lcom/google/protobuf/J1;->G(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_e

    :pswitch_78
    move v10, v9

    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    and-int v9, v14, v10

    int-to-long v9, v9

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v9, v10}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v13}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v10

    invoke-virtual {v2, v15, v9, v10}, Lcom/google/protobuf/b1;->i(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_b

    :pswitch_79
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0xfffff

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v2, v15, v10, v11}, Lcom/google/protobuf/b1;->q(IJ)V

    goto/16 :goto_f

    :pswitch_7a
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->p(II)V

    goto/16 :goto_f

    :pswitch_7b
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v2, v15, v10, v11}, Lcom/google/protobuf/b1;->o(IJ)V

    goto/16 :goto_f

    :pswitch_7c
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->n(II)V

    goto/16 :goto_f

    :pswitch_7d
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->e(II)V

    goto/16 :goto_f

    :pswitch_7e
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->r(II)V

    goto/16 :goto_f

    :pswitch_7f
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v9, v10

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v9, v10}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2, v15, v9}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_b

    :pswitch_80
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0xfffff

    and-int v10, v14, v9

    int-to-long v9, v10

    sget-object v11, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v11, v1, v9, v10}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v13}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v10

    invoke-virtual {v2, v15, v9, v10}, Lcom/google/protobuf/b1;->l(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_b

    :pswitch_81
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0xfffff

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v10, v2}, Lcom/google/protobuf/k1;->W(ILjava/lang/Object;Lcom/google/protobuf/b1;)V

    goto/16 :goto_f

    :pswitch_82
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->b(IZ)V

    goto/16 :goto_f

    :pswitch_83
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->f(II)V

    goto/16 :goto_f

    :pswitch_84
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v2, v15, v10, v11}, Lcom/google/protobuf/b1;->g(IJ)V

    goto :goto_f

    :pswitch_85
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->j(II)V

    goto :goto_f

    :pswitch_86
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v2, v15, v10, v11}, Lcom/google/protobuf/b1;->s(IJ)V

    goto :goto_f

    :pswitch_87
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v2, v15, v10, v11}, Lcom/google/protobuf/b1;->k(IJ)V

    goto :goto_f

    :pswitch_88
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result v10

    invoke-virtual {v2, v15, v10}, Lcom/google/protobuf/b1;->h(IF)V

    goto :goto_f

    :pswitch_89
    move v12, v11

    invoke-virtual {v0, v13, v1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v14, v9

    int-to-long v10, v10

    sget-object v14, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v14, v1, v10, v11}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11, v15}, Lcom/google/protobuf/b1;->d(DI)V

    :cond_11
    :goto_f
    add-int/lit8 v13, v13, 0x3

    move v11, v12

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_12
    :goto_10
    if-eqz v4, :cond_14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/google/protobuf/d0;->d(Lcom/google/protobuf/b1;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v4, v0

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    goto :goto_10

    :cond_14
    check-cast v8, Lcom/google/protobuf/i2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v0, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/h2;->e(Lcom/google/protobuf/b1;)V

    goto :goto_11

    :cond_15
    invoke-virtual/range {p0 .. p2}, Lcom/google/protobuf/k1;->U(Ljava/lang/Object;Lcom/google/protobuf/b1;)V

    :cond_16
    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/k1;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/k1;->T(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v3, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/k1;->S(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/k1;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v2, p2, v3, v4}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/k1;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v2, p2, v3, v4}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/protobuf/J1;->a:Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p1, v3, v4}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/protobuf/d1;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/k1;->m:Lcom/google/protobuf/W0;

    invoke-virtual {v1, v3, v4, p1, p2}, Lcom/google/protobuf/W0;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/k1;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, p1, v3, v4}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, p1, v3, v4}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, p1, v3, v4}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, p1, v3, v4}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/k1;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/protobuf/p2;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, p1, v3, v4}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, p1, v3, v4}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/protobuf/p2;->r(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v1, p2, v3, v4}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/p2;->q(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/google/protobuf/J1;->a:Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v1, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    move-object v2, p2

    check-cast v2, Lcom/google/protobuf/B0;

    iget-object v2, v2, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    sget-object v3, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/h2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, Lcom/google/protobuf/h2;->c(Lcom/google/protobuf/h2;Lcom/google/protobuf/h2;)Lcom/google/protobuf/h2;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    iget-boolean v0, p0, Lcom/google/protobuf/k1;->f:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object p2, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/p0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/p0;->n(Lcom/google/protobuf/p0;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/google/protobuf/k1;->j:I

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/k1;->i:[I

    iget v2, p0, Lcom/google/protobuf/k1;->k:I

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->T(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v3, p1, v1, v2}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v4}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    invoke-static {v1, v2, p1, v3}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v1

    :goto_2
    if-ge v2, v0, :cond_2

    aget v3, v1, v2

    int-to-long v3, v3

    iget-object v5, p0, Lcom/google/protobuf/k1;->m:Lcom/google/protobuf/W0;

    invoke-virtual {v5, p1, v3, v4}, Lcom/google/protobuf/W0;->a(Ljava/lang/Object;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v0, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/protobuf/h2;->e:Z

    iget-boolean v0, p0, Lcom/google/protobuf/k1;->f:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p0}, Lcom/google/protobuf/p0;->m()V

    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, Lcom/google/protobuf/k1;->j:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_12

    iget-object v5, p0, Lcom/google/protobuf/k1;->i:[I

    aget v5, v5, v2

    iget-object v7, p0, Lcom/google/protobuf/k1;->a:[I

    aget v8, v7, v5

    invoke-virtual {p0, v5}, Lcom/google/protobuf/k1;->T(I)I

    move-result v9

    add-int/lit8 v10, v5, 0x2

    aget v7, v7, v10

    and-int v10, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v6, v7

    if-eq v10, v3, :cond_1

    if-eq v10, v0, :cond_0

    sget-object v3, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_4

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v5, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_2
    and-int v10, v4, v7

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    if-nez v10, :cond_4

    return v1

    :cond_4
    invoke-static {v9}, Lcom/google/protobuf/k1;->S(I)I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_e

    const/16 v11, 0x11

    if-eq v10, v11, :cond_e

    const/16 v6, 0x1b

    if-eq v10, v6, :cond_b

    const/16 v6, 0x3c

    if-eq v10, v6, :cond_a

    const/16 v6, 0x44

    if-eq v10, v6, :cond_a

    const/16 v6, 0x31

    if-eq v10, v6, :cond_b

    const/16 v6, 0x32

    if-eq v10, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/protobuf/k1;->o(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/c1;

    iget-object v5, v5, Lcom/google/protobuf/c1;->a:Lu0/g;

    iget-object v5, v5, Lu0/g;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v5}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v5

    sget-object v7, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-eq v5, v7, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v6

    :cond_9
    invoke-interface {v6, v7}, Lcom/google/protobuf/I1;->d(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    return v1

    :cond_a
    invoke-virtual {p0, v8, v5, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p0, v5}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/protobuf/I1;->d(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    return v1

    :cond_b
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v5}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v5

    move v7, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/google/protobuf/I1;->d(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    return v1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    if-ne v3, v0, :cond_f

    invoke-virtual {p0, v5, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_f
    and-int/2addr v7, v4

    if-eqz v7, :cond_10

    goto :goto_3

    :cond_10
    move v6, v1

    :goto_3
    if-eqz v6, :cond_11

    invoke-virtual {p0, v5}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/protobuf/I1;->d(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    return v1

    :cond_11
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, p0, Lcom/google/protobuf/k1;->f:Z

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/protobuf/d0;->b(Ljava/lang/Object;)Lcom/google/protobuf/p0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/p0;->j()Z

    move-result p0

    if-nez p0, :cond_13

    return v1

    :cond_13
    return v6
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    iget-object v2, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/k1;->w(Lcom/google/protobuf/g2;Lcom/google/protobuf/d0;Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/protobuf/k;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/protobuf/k1;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/google/protobuf/k1;->I(Ljava/lang/Object;[BIILcom/google/protobuf/k;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/k1;->H(Ljava/lang/Object;[BIIILcom/google/protobuf/k;)I

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/k1;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->T(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/k1;->S(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v9, p1, v5, v6}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v9, p2, v5, v6}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, p1, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, p2, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/J1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/J1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/J1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/J1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/J1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/J1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/J1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/protobuf/k1;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/B0;

    iget-object v1, v1, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v0, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/h2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/google/protobuf/k1;->f:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v4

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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/k1;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/k1;->s(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/k1;->r(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/k1;->l:Lcom/google/protobuf/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/k1;->e:Lcom/google/protobuf/h1;

    check-cast p0, Lcom/google/protobuf/B0;

    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/B0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/k1;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/protobuf/k1;->T(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/k1;->S(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v0, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Lcom/google/protobuf/h2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/protobuf/k1;->f:Z

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object p0, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p0}, Lcom/google/protobuf/K1;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/protobuf/k1;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/k1;->T(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v3, p1, v1, v2}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p3

    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/k1;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/c1;

    iget-object p0, p0, Lcom/google/protobuf/c1;->a:Lu0/g;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/protobuf/L0;->isInRange(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p3, :cond_3

    move-object p3, p4

    check-cast p3, Lcom/google/protobuf/i2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/google/protobuf/h2;

    invoke-direct {p3}, Lcom/google/protobuf/h2;-><init>()V

    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/google/protobuf/c1;->a(Lu0/g;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/protobuf/y;

    move-result-object v2

    iget-object v3, v2, Lcom/google/protobuf/y;->a:Lcom/google/protobuf/I;

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    iget-object v5, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v6, 0x1

    invoke-static {v3, v5, v6, v4}, Lcom/google/protobuf/p0;->r(Lcom/google/protobuf/K;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    iget-object v4, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, p2}, Lcom/google/protobuf/p0;->r(Lcom/google/protobuf/K;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, v2, Lcom/google/protobuf/y;->a:Lcom/google/protobuf/I;

    invoke-virtual {p2}, Lcom/google/protobuf/I;->W()I

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/google/protobuf/ByteString$LiteralByteString;

    iget-object v2, v2, Lcom/google/protobuf/y;->b:[B

    invoke-direct {p2, v2}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    move-object v2, p4

    check-cast v2, Lcom/google/protobuf/i2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    check-cast v2, Lcom/google/protobuf/h2;

    shl-int/lit8 v3, v0, 0x3

    or-int/2addr v3, v5

    invoke-virtual {v2, v3, p2}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not write as much data as expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    return-object p3
.end method

.method public final n(I)Lcom/google/protobuf/L0;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/k1;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/protobuf/L0;

    return-object p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/k1;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final p(I)Lcom/google/protobuf/I1;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/k1;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/protobuf/I1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final r(Ljava/lang/Object;)I
    .locals 13

    sget-object v0, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    const v2, 0xfffff

    move v3, v1

    move v4, v3

    move v6, v4

    move v5, v2

    :goto_0
    iget-object v7, p0, Lcom/google/protobuf/k1;->a:[I

    array-length v8, v7

    if-ge v3, v8, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->T(I)I

    move-result v8

    aget v9, v7, v3

    invoke-static {v8}, Lcom/google/protobuf/k1;->S(I)I

    move-result v10

    const/16 v11, 0x11

    if-gt v10, v11, :cond_0

    add-int/lit8 v11, v3, 0x2

    aget v7, v7, v11

    and-int v11, v7, v2

    ushr-int/lit8 v7, v7, 0x14

    const/4 v12, 0x1

    shl-int v7, v12, v7

    if-eq v11, v5, :cond_1

    int-to-long v5, v11

    invoke-virtual {v0, p1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    move v5, v11

    goto :goto_1

    :cond_0
    move v7, v1

    :cond_1
    :goto_1
    and-int/2addr v8, v2

    int-to-long v11, v8

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/h1;

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v8

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->k(ILcom/google/protobuf/h1;Lcom/google/protobuf/I1;)I

    move-result v7

    :goto_2
    add-int/2addr v4, v7

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->r(IJ)I

    move-result v7

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->q(II)I

    move-result v7

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->p(I)I

    move-result v7

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->o(I)I

    move-result v7

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->g(II)I

    move-result v7

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->v(II)I

    move-result v7

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v7

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v8

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/J1;->o(ILjava/lang/Object;Lcom/google/protobuf/I1;)I

    move-result v7

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/google/protobuf/ByteString;

    if-eqz v8, :cond_2

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v7

    :goto_3
    add-int/2addr v7, v4

    move v4, v7

    goto/16 :goto_4

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->s(ILjava/lang/String;)I

    move-result v7

    goto :goto_3

    :pswitch_a
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->c(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->h(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->i(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1, v11, v12}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->l(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->x(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1, v11, v12}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->n(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->j(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p0, v9, v3, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->f(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->o(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v10, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v8}, Lcom/google/protobuf/d1;->c(Ljava/lang/Object;ILjava/lang/Object;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v8

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/J1;->j(ILjava/util/List;Lcom/google/protobuf/I1;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->t(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->r(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_16
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_17
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_18
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->e(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_19
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->w(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_1a
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->b(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_1b
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_1c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_1d
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->l(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_1e
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->y(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_1f
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->n(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_20
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_21
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/google/protobuf/J1;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->u(I)I

    move-result v8

    invoke-static {v7, v8, v7, v4}, LB/c;->B(IIII)I

    move-result v4

    goto/16 :goto_4

    :pswitch_22
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->s(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->q(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->h(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->f(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->d(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->v(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->c(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v8

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/J1;->p(ILjava/util/List;Lcom/google/protobuf/I1;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->u(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->a(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->f(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->h(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->k(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->x(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->m(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->f(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v9, v7}, Lcom/google/protobuf/J1;->h(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_33
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/h1;

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v8

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->k(ILcom/google/protobuf/h1;Lcom/google/protobuf/I1;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_34
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->r(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_35
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->q(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_36
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->p(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_37
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->o(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_38
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->g(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_39
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->v(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3a
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3b
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v8

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/J1;->o(ILjava/lang/Object;Lcom/google/protobuf/I1;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3c
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/google/protobuf/ByteString;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v7

    goto/16 :goto_3

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->s(ILjava/lang/String;)I

    move-result v7

    goto/16 :goto_3

    :pswitch_3d
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->c(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3e
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->h(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3f
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->i(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_40
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v7}, Lcom/google/protobuf/K;->l(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_41
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->x(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_42
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, Lcom/google/protobuf/K;->n(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_43
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->j(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_44
    and-int/2addr v7, v6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/protobuf/K;->f(I)I

    move-result v7

    goto/16 :goto_2

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/B0;

    iget-object v0, v0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Lcom/google/protobuf/h2;->a()I

    move-result v0

    add-int/2addr v0, v4

    iget-boolean v1, p0, Lcom/google/protobuf/k1;->f:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/google/protobuf/k1;->o:Lcom/google/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/protobuf/d0;->b(Ljava/lang/Object;)Lcom/google/protobuf/p0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/p0;->h()I

    move-result p0

    add-int/2addr v0, p0

    :cond_6
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final s(Ljava/lang/Object;)I
    .locals 9

    sget-object v0, Lcom/google/protobuf/k1;->r:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/k1;->a:[I

    array-length v4, v3

    if-ge v1, v4, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->T(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/k1;->S(I)I

    move-result v5

    aget v6, v3, v1

    const v7, 0xfffff

    and-int/2addr v4, v7

    int-to-long v7, v4

    sget-object v4, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    move-result v4

    if-lt v5, v4, :cond_0

    sget-object v4, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    move-result v4

    if-gt v5, v4, :cond_0

    add-int/lit8 v4, v1, 0x2

    aget v3, v3, v4

    :cond_0
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/h1;

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->k(ILcom/google/protobuf/h1;Lcom/google/protobuf/I1;)I

    move-result v3

    :goto_1
    add-int/2addr v3, v2

    move v2, v3

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->r(IJ)I

    move-result v3

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->q(II)I

    move-result v3

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->p(I)I

    move-result v3

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->o(I)I

    move-result v3

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->g(II)I

    move-result v3

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->v(II)I

    move-result v3

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/ByteString;

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v3

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/J1;->o(ILjava/lang/Object;Lcom/google/protobuf/I1;)I

    move-result v3

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/protobuf/ByteString;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/protobuf/ByteString;

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v3

    goto/16 :goto_1

    :cond_1
    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->s(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->c(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->h(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->i(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->D(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->l(II)I

    move-result v3

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->x(IJ)I

    move-result v3

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->n(IJ)I

    move-result v3

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->j(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->f(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->o(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v4}, Lcom/google/protobuf/d1;->c(Ljava/lang/Object;ILjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/J1;->j(ILjava/util/List;Lcom/google/protobuf/I1;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->t(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->r(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_16
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_17
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_18
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_19
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->w(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->b(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1b
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1c
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1d
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->l(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1e
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->y(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1f
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_20
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_21
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/J1;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->u(I)I

    move-result v4

    invoke-static {v3, v4, v3, v2}, LB/c;->B(IIII)I

    move-result v2

    goto/16 :goto_2

    :pswitch_22
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->s(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->q(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_26
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->v(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/J1;->p(ILjava/util/List;Lcom/google/protobuf/I1;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->u(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->a(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->k(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->x(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->m(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/k1;->v(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/protobuf/J1;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/h1;

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->k(ILcom/google/protobuf/h1;Lcom/google/protobuf/I1;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->j(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->r(IJ)I

    move-result v3

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->i(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->q(II)I

    move-result v3

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->p(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->o(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->i(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->g(II)I

    move-result v3

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->i(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->v(II)I

    move-result v3

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/ByteString;

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/J1;->o(ILjava/lang/Object;Lcom/google/protobuf/I1;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/protobuf/ByteString;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/protobuf/ByteString;

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->d(ILcom/google/protobuf/ByteString;)I

    move-result v3

    goto/16 :goto_1

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->s(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->c(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->h(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->i(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_40
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->i(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Lcom/google/protobuf/K;->l(II)I

    move-result v3

    goto/16 :goto_1

    :pswitch_41
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->j(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->x(IJ)I

    move-result v3

    goto/16 :goto_1

    :pswitch_42
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, Lcom/google/protobuf/p2;->j(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Lcom/google/protobuf/K;->n(IJ)I

    move-result v3

    goto/16 :goto_1

    :pswitch_43
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->j(I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_44
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Lcom/google/protobuf/K;->f(I)I

    move-result v3

    goto/16 :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lcom/google/protobuf/k1;->n:Lcom/google/protobuf/g2;

    check-cast p0, Lcom/google/protobuf/i2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/B0;

    iget-object p0, p1, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    invoke-virtual {p0}, Lcom/google/protobuf/h2;->a()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final t(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/k1;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_11

    invoke-virtual {p0, p1}, Lcom/google/protobuf/k1;->T(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lcom/google/protobuf/k1;->S(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move v5, v6

    :cond_0
    return v5

    :pswitch_1
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    move v5, v6

    :cond_1
    return v5

    :pswitch_2
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_2

    move v5, v6

    :cond_2
    return v5

    :pswitch_3
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    move v5, v6

    :cond_3
    return v5

    :pswitch_4
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_4

    move v5, v6

    :cond_4
    return v5

    :pswitch_5
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    move v5, v6

    :cond_5
    return v5

    :pswitch_6
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    move v5, v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    sget-object p1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    move v5, v6

    :cond_7
    return v5

    :pswitch_9
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_8
    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_9

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->d(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_a

    move v5, v6

    :cond_a
    return v5

    :pswitch_c
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_b

    move v5, v6

    :cond_b
    return v5

    :pswitch_d
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_c

    move v5, v6

    :cond_c
    return v5

    :pswitch_e
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_d

    move v5, v6

    :cond_d
    return v5

    :pswitch_f
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    move v5, v6

    :cond_e
    return v5

    :pswitch_10
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->h(Ljava/lang/Object;J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_f

    move v5, v6

    :cond_f
    return v5

    :pswitch_11
    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/o2;->g(Ljava/lang/Object;J)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-eqz p0, :cond_10

    move v5, v6

    :cond_10
    return v5

    :cond_11
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    sget-object p1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p1, p2, v2, v3}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_12

    move v5, v6

    :cond_12
    return v5

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/k1;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    sget-object p0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p0, p3, v0, v1}, Lcom/google/protobuf/o2;->i(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final w(Lcom/google/protobuf/g2;Lcom/google/protobuf/d0;Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    iget-object v12, v8, Lcom/google/protobuf/k1;->i:[I

    iget v13, v8, Lcom/google/protobuf/k1;->k:I

    iget v14, v8, Lcom/google/protobuf/k1;->j:I

    const/4 v7, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->C()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v8, Lcom/google/protobuf/k1;->c:I

    if-lt v1, v2, :cond_1

    iget v2, v8, Lcom/google/protobuf/k1;->d:I

    if-gt v1, v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Lcom/google/protobuf/k1;->R(II)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    move v3, v2

    goto :goto_3

    :goto_2
    move-object v15, v7

    goto/16 :goto_c

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :goto_3
    if-gez v3, :cond_c

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_4

    :goto_4
    if-ge v14, v13, :cond_2

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v7, v9}, Lcom/google/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v9, v10, v7}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    iget-boolean v2, v8, Lcom/google/protobuf/k1;->f:Z

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    iget-object v2, v8, Lcom/google/protobuf/k1;->e:Lcom/google/protobuf/h1;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v1, v2}, Lcom/google/protobuf/b0;->a(ILcom/google/protobuf/h1;)Lcom/google/protobuf/A0;

    move-result-object v1

    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_7

    if-nez v16, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v10

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/p0;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_6
    :goto_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, v16

    move-object v5, v7

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/d0;->c(Lcom/google/protobuf/E1;Lcom/google/protobuf/A0;Lcom/google/protobuf/b0;Lcom/google/protobuf/p0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_8

    invoke-virtual {v9, v10}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/h2;

    move-result-object v7

    :cond_8
    invoke-virtual {v9, v7, v0}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lcom/google/protobuf/E1;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    :goto_7
    if-ge v14, v13, :cond_a

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v7, v9}, Lcom/google/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v9, v10, v7}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    :try_start_3
    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->T(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v4}, Lcom/google/protobuf/k1;->S(I)I

    move-result v2
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v5, v8, Lcom/google/protobuf/k1;->m:Lcom/google/protobuf/W0;

    packed-switch v2, :pswitch_data_0

    if-nez v7, :cond_d

    :try_start_5
    move-object v1, v9

    check-cast v1, Lcom/google/protobuf/i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/protobuf/h2;

    invoke-direct {v1}, Lcom/google/protobuf/h2;-><init>()V

    move-object v7, v1

    :cond_d
    invoke-virtual {v9, v7, v0}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lcom/google/protobuf/E1;)Z

    move-result v1
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v1, :cond_0

    :goto_8
    if-ge v14, v13, :cond_e

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v7, v9}, Lcom/google/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v9, v10, v7}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-void

    :pswitch_0
    :try_start_6
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/E1;->n(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    :goto_9
    move-object v15, v7

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->y()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_2
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_3
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->l()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->K()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->t()I

    move-result v2

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5, v2}, Lcom/google/protobuf/L0;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v1, v2, v7, v9}, Lcom/google/protobuf/J1;->D(IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    :goto_a
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_6
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->G()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v5

    invoke-interface {v0, v5, v11}, Lcom/google/protobuf/E1;->E(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v2

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/E1;->E(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    :goto_b
    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v8, v10, v4, v0}, Lcom/google/protobuf/k1;->M(Ljava/lang/Object;ILcom/google/protobuf/E1;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->j()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->I()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->b()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->N()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_10
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->readDouble()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v10}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_12
    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->o(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/k1;->x(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/b0;Lcom/google/protobuf/E1;)V
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_9

    :pswitch_13
    :try_start_7
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v6
    :try_end_7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-wide v3, v4

    move-object/from16 v5, p4

    move-object v15, v7

    move-object/from16 v7, p5

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/k1;->K(Ljava/lang/Object;JLcom/google/protobuf/E1;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    :goto_c
    move-object v7, v15

    goto/16 :goto_11

    :catch_0
    move-object v7, v15

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object v15, v7

    goto/16 :goto_11

    :catch_1
    move-object v15, v7

    goto/16 :goto_f

    :pswitch_14
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->e(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_15
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_16
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->q(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_17
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->d(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_18
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v6

    invoke-virtual {v5, v10, v6, v7}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/protobuf/E1;->s(Ljava/util/List;)V

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v3

    invoke-static {v1, v2, v3, v15, v9}, Lcom/google/protobuf/J1;->A(ILjava/util/List;Lcom/google/protobuf/L0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_19
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->g(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1a
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->z(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1b
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->v(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1c
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->P(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1d
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->r(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1e
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->m(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1f
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->p(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_20
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->H(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_21
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->M(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_22
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->e(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_23
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_24
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->q(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_25
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->d(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_26
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v6

    invoke-virtual {v5, v10, v6, v7}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/protobuf/E1;->s(Ljava/util/List;)V

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v3

    invoke-static {v1, v2, v3, v15, v9}, Lcom/google/protobuf/J1;->A(ILjava/util/List;Lcom/google/protobuf/L0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_27
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->g(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_28
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->L(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_29
    move-object v15, v7

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move v3, v4

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/k1;->L(Ljava/lang/Object;ILcom/google/protobuf/E1;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V

    goto/16 :goto_e

    :pswitch_2a
    move-object v15, v7

    invoke-virtual {v8, v10, v4, v0}, Lcom/google/protobuf/k1;->N(Ljava/lang/Object;ILcom/google/protobuf/E1;)V

    goto/16 :goto_e

    :pswitch_2b
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->z(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2c
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->v(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2d
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->P(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2e
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->r(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2f
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->m(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_30
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->p(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_31
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->H(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_32
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/google/protobuf/W0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/E1;->M(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_33
    move-object v15, v7

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/E1;->n(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v1

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v2

    invoke-static {v2, v3, v10, v1}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_13
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-interface {v0, v4, v11}, Lcom/google/protobuf/E1;->n(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v10, v4}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_34
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->y()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_35
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->x()I

    move-result v4

    invoke-static {v4, v10, v1, v2}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_36
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->l()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_37
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->K()I

    move-result v4

    invoke-static {v4, v10, v1, v2}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_38
    move-object v15, v7

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->t()I

    move-result v2

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->n(I)Lcom/google/protobuf/L0;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5, v2}, Lcom/google/protobuf/L0;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {v1, v2, v15, v9}, Lcom/google/protobuf/J1;->D(IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_15
    :goto_d
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v4

    invoke-static {v2, v10, v4, v5}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_39
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->o()I

    move-result v4

    invoke-static {v4, v10, v1, v2}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3a
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->G()Lcom/google/protobuf/ByteString;

    move-result-object v4

    invoke-static {v1, v2, v10, v4}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3b
    move-object v15, v7

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, Lcom/google/protobuf/p2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/E1;->E(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v1

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v2

    invoke-static {v2, v3, v10, v1}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_16
    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-virtual {v8, v3}, Lcom/google/protobuf/k1;->p(I)Lcom/google/protobuf/I1;

    move-result-object v4

    invoke-interface {v0, v4, v11}, Lcom/google/protobuf/E1;->E(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v10, v4}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3c
    move-object v15, v7

    invoke-virtual {v8, v10, v4, v0}, Lcom/google/protobuf/k1;->M(Ljava/lang/Object;ILcom/google/protobuf/E1;)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3d
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->j()Z

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/p2;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3e
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->i()I

    move-result v4

    invoke-static {v4, v10, v1, v2}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_e

    :pswitch_3f
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->c()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_e

    :pswitch_40
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->I()I

    move-result v4

    invoke-static {v4, v10, v1, v2}, Lcom/google/protobuf/p2;->s(ILjava/lang/Object;J)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_e

    :pswitch_41
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->b()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_e

    :pswitch_42
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->N()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/p2;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_e

    :pswitch_43
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->readFloat()F

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/p2;->r(Ljava/lang/Object;JF)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_e

    :pswitch_44
    move-object v15, v7

    invoke-static {v4}, Lcom/google/protobuf/k1;->C(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/E1;->readDouble()D

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/p2;->q(Ljava/lang/Object;JD)V

    invoke-virtual {v8, v3, v10}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V
    :try_end_8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_e
    move-object v7, v15

    goto/16 :goto_0

    :catch_2
    :goto_f
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_17

    invoke-virtual {v9, v10}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/h2;

    move-result-object v1

    move-object v7, v1

    :cond_17
    invoke-virtual {v9, v7, v0}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lcom/google/protobuf/E1;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v1, :cond_0

    :goto_10
    if-ge v14, v13, :cond_18

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v7, v9}, Lcom/google/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v9, v10, v7}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    return-void

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :goto_11
    if-ge v14, v13, :cond_1a

    aget v1, v12, v14

    invoke-virtual {v8, v10, v1, v7, v9}, Lcom/google/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-virtual {v9, v10, v7}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final x(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/b0;Lcom/google/protobuf/E1;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/k1;->T(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/google/protobuf/k1;->p:Lcom/google/protobuf/d1;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/d1;->f()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/protobuf/d1;->f()Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/google/protobuf/d1;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-static {v0, v1, p1, v2}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    check-cast p3, Lcom/google/protobuf/c1;

    iget-object p0, p3, Lcom/google/protobuf/c1;->a:Lu0/g;

    invoke-interface {p5, p2, p0, p4}, Lcom/google/protobuf/E1;->w(Lcom/google/protobuf/MapFieldLite;Lu0/g;Lcom/google/protobuf/b0;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p2}, Lcom/google/protobuf/k1;->T(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/k1;->t(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p3, v0, v1}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    invoke-static {v3, p3}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object p3

    invoke-static {v0, v1, p1, p3}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v0, v1, p1, p3}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/k1;->P(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2}, Lcom/google/protobuf/k1;->T(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/k1;->a:[I

    aget v1, v1, p2

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/protobuf/k1;->u(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v4, p3, v2, v3}, Lcom/google/protobuf/o2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v0, p3}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object p3

    invoke-static {v2, v3, p1, p3}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {v2, v3, p1, p3}, Lcom/google/protobuf/p2;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/protobuf/k1;->Q(IILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
