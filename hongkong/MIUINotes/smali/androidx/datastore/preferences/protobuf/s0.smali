.class public final Landroidx/datastore/preferences/protobuf/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/b1;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/w;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/datastore/preferences/protobuf/u0;

.field public final l:Landroidx/datastore/preferences/protobuf/h0;

.field public final m:Landroidx/datastore/preferences/protobuf/k1;

.field public final n:Landroidx/datastore/preferences/protobuf/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/s0;->o:[I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/s1;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/s0;->p:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/w;Z[IIILandroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/datastore/preferences/protobuf/s0;->c:I

    iput p4, p0, Landroidx/datastore/preferences/protobuf/s0;->d:I

    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    iput-boolean p6, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    iput-object p7, p0, Landroidx/datastore/preferences/protobuf/s0;->h:[I

    iput p8, p0, Landroidx/datastore/preferences/protobuf/s0;->i:I

    iput p9, p0, Landroidx/datastore/preferences/protobuf/s0;->j:I

    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/u0;

    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/h0;

    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/w;

    iput-object p14, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    invoke-static {v2, p1, v3}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static H(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static L(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/k;->P(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/k0;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    return-void
.end method

.method public static p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static u(Landroidx/datastore/preferences/protobuf/a1;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/o0;)Landroidx/datastore/preferences/protobuf/s0;
    .locals 1

    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/a1;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/s0;->v(Landroidx/datastore/preferences/protobuf/a1;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/o0;)Landroidx/datastore/preferences/protobuf/s0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static v(Landroidx/datastore/preferences/protobuf/a1;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/o0;)Landroidx/datastore/preferences/protobuf/s0;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/datastore/preferences/protobuf/a1;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v4

    :goto_1
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/a1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_3

    and-int/lit16 v6, v6, 0x1fff

    move v9, v2

    const/16 v10, 0xd

    :goto_2
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_2

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v6, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v12

    goto :goto_2

    :cond_2
    shl-int/2addr v9, v10

    or-int/2addr v6, v9

    goto :goto_3

    :cond_3
    move v12, v2

    :goto_3
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_5

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_4
    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_4

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v12

    or-int/2addr v10, v9

    add-int/lit8 v12, v12, 0xd

    move v9, v13

    goto :goto_4

    :cond_4
    shl-int/2addr v9, v12

    or-int/2addr v10, v9

    move v9, v13

    :cond_5
    if-nez v10, :cond_6

    sget-object v10, Landroidx/datastore/preferences/protobuf/s0;->o:[I

    move/from16 v17, v3

    move v3, v4

    move v7, v3

    move v13, v7

    move v14, v13

    move v15, v14

    move-object v12, v10

    move v10, v15

    goto/16 :goto_f

    :cond_6
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_5

    :cond_7
    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    move v10, v13

    :cond_8
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_9

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_9
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move v12, v14

    :cond_a
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_b

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_b
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_c
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v8, :cond_d

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_d
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_e
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v8, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_f

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_f
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_10
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v17, v3

    move/from16 v3, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v18, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v8, :cond_11

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v15, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v18

    goto :goto_a

    :cond_11
    shl-int v3, v3, v16

    or-int/2addr v15, v3

    move/from16 v3, v18

    goto :goto_b

    :cond_12
    move/from16 v17, v3

    move/from16 v3, v16

    :goto_b
    add-int/lit8 v16, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v8, :cond_14

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_c
    add-int/lit8 v19, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v8, :cond_13

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v3, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v19

    goto :goto_c

    :cond_13
    shl-int v4, v4, v16

    or-int/2addr v3, v4

    move/from16 v4, v19

    goto :goto_d

    :cond_14
    move/from16 v4, v16

    :goto_d
    add-int/lit8 v16, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v8, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v7, v16

    const/16 v16, 0xd

    :goto_e
    add-int/lit8 v20, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_15

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v4, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v20

    goto :goto_e

    :cond_15
    shl-int v7, v7, v16

    or-int/2addr v4, v7

    move/from16 v16, v20

    :cond_16
    add-int v7, v4, v15

    add-int/2addr v7, v3

    new-array v3, v7, [I

    mul-int/lit8 v7, v9, 0x2

    add-int/2addr v7, v10

    move v10, v12

    move-object v12, v3

    move v3, v10

    move v10, v13

    move v13, v4

    move v4, v9

    move/from16 v9, v16

    :goto_f
    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->p:Lsun/misc/Unsafe;

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/a1;->a:Landroidx/datastore/preferences/protobuf/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move/from16 v21, v3

    mul-int/lit8 v3, v14, 0x3

    new-array v3, v3, [I

    mul-int/lit8 v14, v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    add-int/2addr v15, v13

    move/from16 v24, v13

    move/from16 v25, v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_10
    if-ge v9, v5, :cond_34

    add-int/lit8 v26, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move-object/from16 v27, v3

    const v3, 0xd800

    if-lt v9, v3, :cond_18

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v3, v26

    const/16 v26, 0xd

    :goto_11
    add-int/lit8 v28, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_17

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v9, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v3, v28

    move/from16 v4, v29

    goto :goto_11

    :cond_17
    shl-int v3, v3, v26

    or-int/2addr v9, v3

    move/from16 v3, v28

    goto :goto_12

    :cond_18
    move/from16 v29, v4

    move/from16 v3, v26

    :goto_12
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v26, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_1a

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v4, v26

    const/16 v26, 0xd

    :goto_13
    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v30, v3

    const v3, 0xd800

    if-lt v4, v3, :cond_19

    and-int/lit16 v3, v4, 0x1fff

    shl-int v3, v3, v26

    or-int v3, v30, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v4, v28

    goto :goto_13

    :cond_19
    shl-int v3, v4, v26

    or-int v3, v30, v3

    move/from16 v4, v28

    goto :goto_14

    :cond_1a
    move/from16 v4, v26

    :goto_14
    move/from16 v26, v5

    and-int/lit16 v5, v3, 0xff

    move/from16 v28, v6

    and-int/lit16 v6, v3, 0x400

    if-eqz v6, :cond_1b

    add-int/lit8 v6, v22, 0x1

    aput v23, v12, v22

    move/from16 v22, v6

    :cond_1b
    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/a1;->c:[Ljava/lang/Object;

    move-object/from16 v30, v6

    const/16 v6, 0x33

    if-lt v5, v6, :cond_23

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_1d

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v31

    const/16 v31, 0xd

    :goto_15
    add-int/lit8 v34, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v35, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_1c

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v31

    or-int v4, v35, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v6, v34

    goto :goto_15

    :cond_1c
    shl-int v4, v6, v31

    or-int v4, v35, v4

    move/from16 v6, v34

    goto :goto_16

    :cond_1d
    move/from16 v6, v31

    :goto_16
    move/from16 v31, v4

    add-int/lit8 v4, v5, -0x33

    move/from16 v34, v6

    const/16 v6, 0x9

    if-eq v4, v6, :cond_1f

    const/16 v6, 0x11

    if-ne v4, v6, :cond_1e

    goto :goto_18

    :cond_1e
    const/16 v6, 0xc

    if-ne v4, v6, :cond_20

    and-int/lit8 v4, v28, 0x1

    const/4 v6, 0x1

    if-ne v4, v6, :cond_20

    div-int/lit8 v4, v23, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    add-int/lit8 v6, v7, 0x1

    aget-object v7, v30, v7

    aput-object v7, v14, v4

    :goto_17
    move v7, v6

    goto :goto_19

    :cond_1f
    :goto_18
    div-int/lit8 v4, v23, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v7, 0x1

    aget-object v7, v30, v7

    aput-object v7, v14, v4

    goto :goto_17

    :cond_20
    :goto_19
    mul-int/lit8 v4, v31, 0x2

    aget-object v6, v30, v4

    move/from16 v31, v4

    instance-of v4, v6, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v6, Ljava/lang/reflect/Field;

    :goto_1a
    move v4, v7

    goto :goto_1b

    :cond_21
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v30, v31

    goto :goto_1a

    :goto_1b
    invoke-virtual {v2, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v6, v6

    add-int/lit8 v7, v31, 0x1

    move/from16 v31, v4

    aget-object v4, v30, v7

    move/from16 v32, v6

    instance-of v6, v4, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_22

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_1c

    :cond_22
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Landroidx/datastore/preferences/protobuf/s0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v30, v7

    :goto_1c
    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, v32

    move/from16 v32, v9

    move v9, v6

    move v6, v4

    move/from16 v7, v31

    move/from16 v33, v34

    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_23
    add-int/lit8 v6, v7, 0x1

    aget-object v31, v30, v7

    move/from16 v34, v6

    move-object/from16 v6, v31

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    move/from16 v31, v7

    const/16 v7, 0x9

    if-eq v5, v7, :cond_24

    const/16 v7, 0x11

    if-ne v5, v7, :cond_25

    :cond_24
    move/from16 v32, v9

    const/4 v9, 0x1

    goto/16 :goto_20

    :cond_25
    const/16 v7, 0x1b

    if-eq v5, v7, :cond_26

    const/16 v7, 0x31

    if-ne v5, v7, :cond_27

    :cond_26
    move/from16 v32, v9

    const/4 v9, 0x1

    goto :goto_1f

    :cond_27
    const/16 v7, 0xc

    if-eq v5, v7, :cond_2b

    const/16 v7, 0x1e

    if-eq v5, v7, :cond_2b

    const/16 v7, 0x2c

    if-ne v5, v7, :cond_28

    goto :goto_1e

    :cond_28
    const/16 v7, 0x32

    if-ne v5, v7, :cond_2a

    add-int/lit8 v7, v24, 0x1

    aput v23, v12, v24

    div-int/lit8 v24, v23, 0x3

    mul-int/lit8 v24, v24, 0x2

    add-int/lit8 v32, v31, 0x2

    aget-object v33, v30, v34

    aput-object v33, v14, v24

    move/from16 v33, v7

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_29

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v7, v31, 0x3

    aget-object v31, v30, v32

    aput-object v31, v14, v24

    move/from16 v16, v7

    move/from16 v32, v9

    move/from16 v24, v33

    :goto_1d
    const/4 v9, 0x1

    goto :goto_22

    :cond_29
    move/from16 v16, v32

    move/from16 v24, v33

    move/from16 v32, v9

    goto :goto_1d

    :cond_2a
    move/from16 v32, v9

    const/4 v9, 0x1

    goto :goto_21

    :cond_2b
    :goto_1e
    and-int/lit8 v7, v28, 0x1

    move/from16 v32, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2c

    div-int/lit8 v7, v23, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    add-int/lit8 v16, v31, 0x2

    aget-object v31, v30, v34

    aput-object v31, v14, v7

    goto :goto_22

    :goto_1f
    div-int/lit8 v7, v23, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    add-int/lit8 v16, v31, 0x2

    aget-object v31, v30, v34

    aput-object v31, v14, v7

    goto :goto_22

    :goto_20
    div-int/lit8 v7, v23, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v14, v7

    :cond_2c
    :goto_21
    move/from16 v16, v34

    :goto_22
    invoke-virtual {v2, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v6, v6

    and-int/lit8 v7, v28, 0x1

    if-ne v7, v9, :cond_30

    const/16 v7, 0x11

    if-gt v5, v7, :cond_30

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v9, 0xd800

    if-lt v4, v9, :cond_2e

    and-int/lit16 v4, v4, 0x1fff

    const/16 v20, 0xd

    :goto_23
    add-int/lit8 v33, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_2d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v20

    or-int/2addr v4, v7

    add-int/lit8 v20, v20, 0xd

    move/from16 v7, v33

    goto :goto_23

    :cond_2d
    shl-int v7, v7, v20

    or-int/2addr v4, v7

    goto :goto_24

    :cond_2e
    move/from16 v33, v7

    :goto_24
    mul-int/lit8 v7, v29, 0x2

    div-int/lit8 v20, v4, 0x20

    add-int v20, v20, v7

    aget-object v7, v30, v20

    instance-of v9, v7, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_2f

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_25
    move v9, v6

    goto :goto_26

    :cond_2f
    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Landroidx/datastore/preferences/protobuf/s0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v30, v20

    goto :goto_25

    :goto_26
    invoke-virtual {v2, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v6, v6

    rem-int/lit8 v4, v4, 0x20

    goto :goto_27

    :cond_30
    move v9, v6

    move/from16 v33, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_27
    const/16 v7, 0x12

    if-lt v5, v7, :cond_31

    const/16 v7, 0x31

    if-gt v5, v7, :cond_31

    add-int/lit8 v7, v25, 0x1

    aput v9, v12, v25

    move/from16 v25, v7

    :cond_31
    move/from16 v7, v16

    :goto_28
    add-int/lit8 v16, v23, 0x1

    aput v32, v27, v23

    add-int/lit8 v20, v23, 0x2

    move-object/from16 v30, v1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_29

    :cond_32
    const/4 v1, 0x0

    :goto_29
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_33

    const/high16 v3, 0x10000000

    goto :goto_2a

    :cond_33
    const/4 v3, 0x0

    :goto_2a
    or-int/2addr v1, v3

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v1, v3

    or-int/2addr v1, v9

    aput v1, v27, v16

    add-int/lit8 v23, v23, 0x3

    shl-int/lit8 v1, v4, 0x14

    or-int/2addr v1, v6

    aput v1, v27, v20

    move/from16 v5, v26

    move-object/from16 v3, v27

    move/from16 v6, v28

    move/from16 v4, v29

    move-object/from16 v1, v30

    move/from16 v9, v33

    goto/16 :goto_10

    :cond_34
    move-object/from16 v27, v3

    new-instance v5, Landroidx/datastore/preferences/protobuf/s0;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/a1;->a:Landroidx/datastore/preferences/protobuf/w;

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move v9, v10

    move-object v7, v14

    move v14, v15

    move/from16 v8, v21

    move-object/from16 v6, v27

    move-object/from16 v15, p1

    move-object v10, v0

    invoke-direct/range {v5 .. v19}, Landroidx/datastore/preferences/protobuf/s0;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/w;Z[IIILandroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/o0;)V

    return-object v5
.end method

.method public static w(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static x(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    iget p1, p4, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p2, p1, 0x7

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    :cond_0
    invoke-virtual {p4, p5, p6}, Landroidx/datastore/preferences/protobuf/i;->u(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, Landroidx/datastore/preferences/protobuf/i;->c:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result p2

    if-eq p2, p1, :cond_0

    iput p2, p4, Landroidx/datastore/preferences/protobuf/i;->c:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0
.end method

.method public final B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    iget p1, p3, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p2, p1, 0x7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    :cond_0
    invoke-virtual {p3, p4, p5}, Landroidx/datastore/preferences/protobuf/i;->A(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Landroidx/datastore/preferences/protobuf/i;->c:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result p2

    if-eq p2, p1, :cond_0

    iput p2, p3, Landroidx/datastore/preferences/protobuf/i;->c:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0
.end method

.method public final C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;)V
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

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/i;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz p0, :cond_2

    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/i;->K()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_2
    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/i;->h()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;)V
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

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/h0;

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p3, p0, p1}, Landroidx/datastore/preferences/protobuf/i;->L(Ljava/util/List;Z)V

    return-void

    :cond_1
    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p0, p1}, Landroidx/datastore/preferences/protobuf/i;->L(Ljava/util/List;Z)V

    return-void
.end method

.method public final F(Ljava/lang/Object;I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p0, p0, p2

    ushr-int/lit8 p2, p0, 0x14

    const/4 v0, 0x1

    shl-int p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    or-int/2addr p0, p2

    invoke-static {p1, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final G(Ljava/lang/Object;II)V
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final I(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final J(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v4, v3

    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->p:Lsun/misc/Unsafe;

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v4, :cond_4

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v10

    aget v11, v3, v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v12

    const/4 v13, 0x1

    iget-boolean v14, v0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    if-nez v14, :cond_1

    const/16 v14, 0x11

    if-gt v12, v14, :cond_1

    add-int/lit8 v14, v8, 0x2

    aget v14, v3, v14

    const v16, 0xfffff

    and-int v15, v14, v16

    if-eq v15, v7, :cond_0

    int-to-long v6, v15

    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move v7, v15

    :cond_0
    ushr-int/lit8 v6, v14, 0x14

    shl-int v6, v13, v6

    goto :goto_1

    :cond_1
    const v16, 0xfffff

    const/4 v6, 0x0

    :goto_1
    and-int v10, v10, v16

    int-to-long v14, v10

    const/16 v10, 0x3f

    packed-switch v12, :pswitch_data_0

    :cond_2
    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    invoke-virtual {v2, v11, v6, v10}, Landroidx/datastore/preferences/protobuf/k0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v14

    shl-long v12, v14, v13

    shr-long/2addr v14, v10

    xor-long/2addr v12, v14

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v6

    shl-int/lit8 v10, v6, 0x1

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v10

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v2, v11, v6}, Landroidx/datastore/preferences/protobuf/k0;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v12, v11, v6, v10}, Landroidx/datastore/preferences/protobuf/k;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v6, v1, v14, v15}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->F(IZ)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v6, v1, v14, v15}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {v0, v1, v11, v8}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v6, v1, v14, v15}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    invoke-virtual {v6, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v2, v11, v6, v8}, Landroidx/datastore/preferences/protobuf/s0;->K(Landroidx/datastore/preferences/protobuf/k0;ILjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_13
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v11

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_2

    :pswitch_14
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_15
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_16
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_17
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_18
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_19
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_1a
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_1b
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_1c
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_1d
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_1e
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_1f
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_20
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_21
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v13}, Landroidx/datastore/preferences/protobuf/c1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_2

    :pswitch_22
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    :goto_3
    move v12, v11

    goto/16 :goto_4

    :pswitch_23
    const/4 v11, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_3

    :pswitch_24
    const/4 v11, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_3

    :pswitch_25
    const/4 v11, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_3

    :pswitch_26
    const/4 v11, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_3

    :pswitch_27
    const/4 v11, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto :goto_3

    :pswitch_28
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2}, Landroidx/datastore/preferences/protobuf/c1;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_2

    :pswitch_29
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v11

    invoke-static {v6, v10, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_2

    :pswitch_2a
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2}, Landroidx/datastore/preferences/protobuf/c1;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_2

    :pswitch_2b
    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v12, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v12, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v12, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v12, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v12, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v12, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v12, 0x0

    aget v6, v3, v8

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v10, v2, v12}, Landroidx/datastore/preferences/protobuf/c1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    invoke-virtual {v2, v11, v6, v10}, Landroidx/datastore/preferences/protobuf/k0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v14

    shl-long v16, v14, v13

    shr-long v13, v14, v10

    xor-long v13, v16, v13

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    shl-int/lit8 v10, v6, 0x1

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v10

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v2, v11, v6}, Landroidx/datastore/preferences/protobuf/k0;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v10

    iget-object v13, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v13, v11, v6, v10}, Landroidx/datastore/preferences/protobuf/k;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    sget-object v6, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v6, v1, v14, v15}, Landroidx/datastore/preferences/protobuf/r1;->c(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->F(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_4

    :pswitch_3f
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto :goto_4

    :pswitch_41
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    sget-object v6, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v6, v1, v14, v15}, Landroidx/datastore/preferences/protobuf/r1;->f(Ljava/lang/Object;J)F

    move-result v6

    iget-object v10, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    invoke-virtual {v10, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto :goto_4

    :pswitch_44
    const/4 v12, 0x0

    and-int/2addr v6, v9

    if-eqz v6, :cond_3

    sget-object v6, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v6, v1, v14, v15}, Landroidx/datastore/preferences/protobuf/r1;->e(Ljava/lang/Object;J)D

    move-result-wide v13

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    invoke-virtual {v6, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    :cond_3
    :goto_4
    add-int/lit8 v8, v8, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/j1;->d(Landroidx/datastore/preferences/protobuf/k0;)V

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

.method public final K(Landroidx/datastore/preferences/protobuf/k0;ILjava/lang/Object;I)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p3, :cond_6

    move/from16 v3, p4

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m0;

    iget-object v0, v3, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/l0;

    move-object/from16 v3, p3

    check-cast v3, Landroidx/datastore/preferences/protobuf/n0;

    move-object/from16 v4, p1

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n0;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move/from16 v6, p2

    invoke-virtual {v4, v6, v2}, Landroidx/datastore/preferences/protobuf/k;->R(II)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget v9, Landroidx/datastore/preferences/protobuf/q;->c:I

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    sget-object v10, Landroidx/datastore/preferences/protobuf/a2;->d:Landroidx/datastore/preferences/protobuf/x1;

    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/l0;->a:Landroidx/datastore/preferences/protobuf/w1;

    if-ne v11, v10, :cond_0

    mul-int/2addr v9, v2

    :cond_0
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v13, 0x3f

    const-string v14, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v15, 0x8

    const/16 v16, 0x4

    packed-switch v12, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    shl-long v19, v17, v1

    shr-long v17, v17, v13

    xor-long v17, v19, v17

    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    shl-int/lit8 v12, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v12

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_2
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v7, v15

    goto/16 :goto_4

    :pswitch_3
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v7, v16

    goto/16 :goto_4

    :pswitch_4
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_5
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_6
    instance-of v12, v7, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v12, :cond_1

    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->s(Landroidx/datastore/preferences/protobuf/g;)I

    move-result v7

    goto/16 :goto_4

    :cond_1
    check-cast v7, [B

    array-length v7, v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v12

    :goto_3
    add-int/2addr v7, v12

    goto/16 :goto_4

    :pswitch_7
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v12

    goto :goto_3

    :pswitch_8
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v7

    goto :goto_4

    :pswitch_9
    instance-of v12, v7, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v12, :cond_2

    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->s(Landroidx/datastore/preferences/protobuf/g;)I

    move-result v7

    goto :goto_4

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->x(Ljava/lang/String;)I

    move-result v7

    goto :goto_4

    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v1

    goto :goto_4

    :pswitch_b
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v7

    goto :goto_4

    :pswitch_e
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v7

    goto :goto_4

    :pswitch_f
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v7

    goto :goto_4

    :pswitch_10
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_11
    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :goto_4
    add-int/2addr v7, v9

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/y1;

    if-ne v12, v10, :cond_3

    mul-int/2addr v9, v2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    shl-long v16, v14, v1

    shr-long v13, v14, v13

    xor-long v13, v16, v13

    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v15

    goto/16 :goto_7

    :pswitch_13
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    shl-int/lit8 v10, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v10

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_14
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_15
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move/from16 v15, v16

    goto/16 :goto_7

    :pswitch_16
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_17
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_18
    instance-of v10, v8, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v10, :cond_4

    check-cast v8, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->s(Landroidx/datastore/preferences/protobuf/g;)I

    move-result v15

    goto/16 :goto_7

    :cond_4
    check-cast v8, [B

    array-length v8, v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v10

    :goto_6
    add-int v15, v10, v8

    goto :goto_7

    :pswitch_19
    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v10

    goto :goto_6

    :pswitch_1a
    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v15

    goto :goto_7

    :pswitch_1b
    instance-of v10, v8, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v10, :cond_5

    check-cast v8, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->s(Landroidx/datastore/preferences/protobuf/g;)I

    move-result v15

    goto :goto_7

    :cond_5
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->x(Ljava/lang/String;)I

    move-result v15

    goto :goto_7

    :pswitch_1c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v1

    goto :goto_7

    :pswitch_1d
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1e
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_1f
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v15

    goto :goto_7

    :pswitch_20
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v15

    goto :goto_7

    :pswitch_21
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v15

    goto :goto_7

    :pswitch_22
    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_23
    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    add-int/2addr v15, v9

    add-int/2addr v15, v7

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/k;->T(I)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v11, v1, v7}, Landroidx/datastore/preferences/protobuf/q;->b(Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/a2;ILjava/lang/Object;)V

    invoke-static {v4, v12, v2, v5}, Landroidx/datastore/preferences/protobuf/q;->b(Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/a2;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-void

    nop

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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v7

    aget v8, v3, v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v9

    const/16 v10, 0x3f

    const/4 v11, 0x1

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    const v13, 0xfffff

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    invoke-virtual {v2, v8, v7, v9}, Landroidx/datastore/preferences/protobuf/k0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v13, v7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v13

    shl-long v15, v13, v11

    shr-long v9, v13, v10

    xor-long/2addr v9, v15

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v7

    shl-int/lit8 v9, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v9

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v2, v8, v7}, Landroidx/datastore/preferences/protobuf/k0;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v12, v8, v7, v9}, Landroidx/datastore/preferences/protobuf/k;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->F(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v0, v1, v8, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2, v8, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->K(Landroidx/datastore/preferences/protobuf/k0;ILjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    invoke-static {v8, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/c1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_1

    :pswitch_14
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_15
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_16
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_17
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_18
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_19
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_1a
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_1b
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_1c
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_1d
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_1e
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_1f
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_20
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_21
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v11}, Landroidx/datastore/preferences/protobuf/c1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_22
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_23
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_24
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_25
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_26
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_27
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_28
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2}, Landroidx/datastore/preferences/protobuf/c1;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_1

    :pswitch_29
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    invoke-static {v8, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/c1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_1

    :pswitch_2a
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2}, Landroidx/datastore/preferences/protobuf/c1;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_1

    :pswitch_2b
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_2c
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_2d
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_2e
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_2f
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_30
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_31
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_32
    aget v8, v3, v6

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, v2, v5}, Landroidx/datastore/preferences/protobuf/c1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k0;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    invoke-virtual {v2, v8, v7, v9}, Landroidx/datastore/preferences/protobuf/k0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v13, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v13, v14}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v13

    shl-long v15, v13, v11

    shr-long v9, v13, v10

    xor-long/2addr v9, v15

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v7

    shl-int/lit8 v9, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v9

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->S(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v2, v8, v7}, Landroidx/datastore/preferences/protobuf/k0;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v12, v8, v7, v9}, Landroidx/datastore/preferences/protobuf/k;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->c(Ljava/lang/Object;J)Z

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->F(IZ)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->M(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->U(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->f(Ljava/lang/Object;J)F

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    invoke-virtual {v12, v8, v7}, Landroidx/datastore/preferences/protobuf/k;->I(II)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {v0, v1, v6}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_0

    and-int/2addr v7, v13

    int-to-long v9, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->e(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v12, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/k;->K(IJ)V

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/j1;->d(Landroidx/datastore/preferences/protobuf/k0;)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p2}, Landroidx/datastore/preferences/protobuf/s0;->J(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V

    return-void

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

.method public final b(Landroidx/datastore/preferences/protobuf/a;)I
    .locals 1

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->m(Landroidx/datastore/preferences/protobuf/a;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/a;)I

    move-result p0

    return p0
.end method

.method public final c(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->t(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->t(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, p1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h0;->b(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;J)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->s(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->s(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->c(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/r1;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->f(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/r1;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->e(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/r1;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v5, v0}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/c1;->x(Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;)V

    :cond_2
    return-void

    nop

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

.method public final d(Landroidx/datastore/preferences/protobuf/w;)I
    .locals 11

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/z;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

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

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->c(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/z;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->f(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/r1;->e(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/z;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j1;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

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

.method public final e(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;)Z
    .locals 11

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v9, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v9, p2, v5, v6}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/c1;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/c1;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/c1;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c1;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->c(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->c(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->f(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->f(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->e(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/r1;->e(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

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

.method public final f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/s0;->q(Landroidx/datastore/preferences/protobuf/k1;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z
    .locals 0

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p3, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->i(I)V

    return-void
.end method

.method public final i(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Landroidx/datastore/preferences/protobuf/s0;->i:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_12

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/s0;->h:[I

    aget v4, v4, v2

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v7, v6, v4

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v8

    const v9, 0xfffff

    iget-boolean v10, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    if-nez v10, :cond_0

    add-int/lit8 v11, v4, 0x2

    aget v6, v6, v11

    and-int v11, v6, v9

    ushr-int/lit8 v6, v6, 0x14

    shl-int v6, v5, v6

    if-eq v11, v0, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->p:Lsun/misc/Unsafe;

    int-to-long v12, v11

    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v0, v11

    goto :goto_1

    :cond_0
    move v6, v1

    :cond_1
    :goto_1
    const/high16 v11, 0x10000000

    and-int/2addr v11, v8

    if-eqz v11, :cond_4

    if-eqz v10, :cond_2

    invoke-virtual {p0, p1, v4}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v11

    goto :goto_2

    :cond_2
    and-int v11, v3, v6

    if-eqz v11, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    move v11, v1

    :goto_2
    if-nez v11, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v11

    const/16 v12, 0x9

    if-eq v11, v12, :cond_e

    const/16 v12, 0x11

    if-eq v11, v12, :cond_e

    const/16 v5, 0x1b

    if-eq v11, v5, :cond_b

    const/16 v5, 0x3c

    if-eq v11, v5, :cond_a

    const/16 v5, 0x44

    if-eq v11, v5, :cond_a

    const/16 v5, 0x31

    if-eq v11, v5, :cond_b

    const/16 v5, 0x32

    if-eq v11, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    and-int v5, v8, v9

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->j(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/m0;

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/l0;

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/y1;

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/a2;->a:Landroidx/datastore/preferences/protobuf/b2;

    sget-object v6, Landroidx/datastore/preferences/protobuf/b2;->i:Landroidx/datastore/preferences/protobuf/b2;

    if-eq v4, v6, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, Landroidx/datastore/preferences/protobuf/y0;->c:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/y0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v5

    :cond_9
    invoke-interface {v5, v6}, Landroidx/datastore/preferences/protobuf/b1;->isInitialized(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p0, p1, v7, v4}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    and-int v5, v8, v9

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->isInitialized(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_5

    :cond_b
    and-int v5, v8, v9

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    move v6, v1

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_11

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Landroidx/datastore/preferences/protobuf/b1;->isInitialized(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {p0, p1, v4}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    goto :goto_4

    :cond_f
    and-int/2addr v6, v3

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_10
    move v5, v1

    :goto_4
    if-eqz v5, :cond_11

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    and-int v5, v8, v9

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->isInitialized(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :goto_5
    return v1

    :cond_11
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_12
    return v5
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final k(I)Landroidx/datastore/preferences/protobuf/b1;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/b1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/y0;->c:Landroidx/datastore/preferences/protobuf/y0;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/y0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final l(Landroidx/datastore/preferences/protobuf/a;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    sget-object v3, Landroidx/datastore/preferences/protobuf/s0;->p:Lsun/misc/Unsafe;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v10, v9

    if-ge v6, v10, :cond_8

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v10

    aget v11, v9, v6

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v12

    const/16 v13, 0x11

    const v14, 0xfffff

    if-gt v12, v13, :cond_0

    add-int/lit8 v13, v6, 0x2

    aget v9, v9, v13

    and-int v13, v9, v14

    ushr-int/lit8 v9, v9, 0x14

    shl-int v9, v2, v9

    if-eq v13, v5, :cond_1

    int-to-long v4, v13

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v5, v13

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_1
    and-int v4, v10, v14

    int-to-long v13, v4

    const/4 v10, 0x4

    const/16 v15, 0x3f

    const/16 v4, 0x8

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    invoke-static {v11, v4, v9}, Landroidx/datastore/preferences/protobuf/k;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v4

    :goto_2
    add-int/2addr v7, v4

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v4

    shl-long v11, v9, v2

    shr-long/2addr v9, v15

    xor-long/2addr v9, v11

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v9

    :goto_3
    add-int/2addr v9, v4

    :goto_4
    add-int/2addr v7, v9

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    shl-int/lit8 v10, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v10

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v4

    :goto_5
    add-int/2addr v4, v9

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v11, v4, v7}, La3/a;->c(III)I

    move-result v7

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v11, v10, v7}, La3/a;->c(III)I

    move-result v7

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v4

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v4

    goto :goto_5

    :pswitch_7
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    sget-object v10, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v10

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v4

    invoke-static {v4, v4, v10, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v9, :cond_2

    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v4

    :goto_6
    add-int/2addr v4, v7

    move v7, v4

    goto/16 :goto_a

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->x(Ljava/lang/String;)I

    move-result v4

    :goto_7
    add-int/2addr v4, v9

    goto :goto_6

    :pswitch_a
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v11, v2, v7}, La3/a;->c(III)I

    move-result v7

    goto/16 :goto_a

    :pswitch_b
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->t(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->u(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v4

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v4

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v9

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v4

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v9

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v11, v10, v7}, La3/a;->c(III)I

    move-result v7

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {v0, v1, v11, v6}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v11, v4, v7}, La3/a;->c(III)I

    move-result v7

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->j(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v9}, Landroidx/datastore/preferences/protobuf/o0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    sget-object v10, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_3

    const/4 v13, 0x0

    goto :goto_9

    :cond_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_8
    if-ge v12, v10, :cond_4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11, v14, v9}, Landroidx/datastore/preferences/protobuf/k;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v14

    add-int/2addr v13, v14

    add-int/2addr v12, v2

    goto :goto_8

    :cond_4
    :goto_9
    add-int/2addr v7, v13

    goto/16 :goto_a

    :pswitch_14
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->p(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->n(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_16
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_18
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_19
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->s(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_1a
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v9, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_1b
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_1c
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_1d
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_1e
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->u(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_1f
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->k(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_20
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_21
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4, v9, v4, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_22
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->o(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->m(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->r(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->a(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    invoke-static {v11, v4, v9}, Landroidx/datastore/preferences/protobuf/c1;->l(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->q(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v9, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_5

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    add-int/2addr v9, v2

    mul-int/2addr v9, v4

    goto/16 :goto_4

    :pswitch_2c
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->h(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->t(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->j(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/c1;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_33
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    invoke-static {v11, v4, v9}, Landroidx/datastore/preferences/protobuf/k;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_34
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v4

    shl-long v11, v9, v2

    shr-long/2addr v9, v15

    xor-long/2addr v9, v11

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v9

    goto/16 :goto_3

    :pswitch_35
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    shl-int/lit8 v10, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v10

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v4

    goto/16 :goto_5

    :pswitch_36
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-static {v11, v4, v7}, La3/a;->c(III)I

    move-result v7

    goto/16 :goto_a

    :pswitch_37
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-static {v11, v10, v7}, La3/a;->c(III)I

    move-result v7

    goto/16 :goto_a

    :pswitch_38
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v4

    goto/16 :goto_5

    :pswitch_39
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v4

    goto/16 :goto_5

    :pswitch_3a
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_3b
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v9

    sget-object v10, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v10

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v4

    invoke-static {v4, v4, v10, v7}, La3/a;->d(IIII)I

    move-result v7

    goto/16 :goto_a

    :pswitch_3c
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v9, :cond_6

    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v4

    goto/16 :goto_6

    :cond_6
    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->x(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_7

    :pswitch_3d
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-static {v11, v2, v7}, La3/a;->c(III)I

    move-result v7

    goto :goto_a

    :pswitch_3e
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->t(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_3f
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->u(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_40
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v9

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v4

    goto/16 :goto_5

    :pswitch_41
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v4

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v9

    goto/16 :goto_3

    :pswitch_42
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v4

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v9

    goto/16 :goto_3

    :pswitch_43
    and-int v4, v8, v9

    if-eqz v4, :cond_7

    invoke-static {v11, v10, v7}, La3/a;->c(III)I

    move-result v7

    goto :goto_a

    :pswitch_44
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-static {v11, v4, v7}, La3/a;->c(III)I

    move-result v7

    :cond_7
    :goto_a
    add-int/lit8 v6, v6, 0x3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j1;->a()I

    move-result v0

    add-int/2addr v0, v7

    return v0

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

.method public final m(Landroidx/datastore/preferences/protobuf/a;)I
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->p:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v6, v5

    if-ge v3, v6, :cond_7

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v6

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v7

    aget v8, v5, v3

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    sget-object v6, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/r;

    iget v6, v6, Landroidx/datastore/preferences/protobuf/r;->a:I

    if-lt v7, v6, :cond_0

    sget-object v6, Landroidx/datastore/preferences/protobuf/r;->c:Landroidx/datastore/preferences/protobuf/r;

    iget v6, v6, Landroidx/datastore/preferences/protobuf/r;->a:I

    if-gt v7, v6, :cond_0

    add-int/lit8 v6, v3, 0x2

    aget v5, v5, v6

    :cond_0
    const/16 v5, 0x3f

    const/4 v6, 0x4

    const/16 v11, 0x8

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6

    invoke-static {v8, v5, v6}, Landroidx/datastore/preferences/protobuf/k;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    :goto_1
    add-int/2addr v4, v5

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v8

    shl-long v9, v6, v0

    shr-long v5, v6, v5

    xor-long/2addr v5, v9

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v5

    :goto_2
    add-int/2addr v5, v8

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    shl-int/lit8 v7, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v5

    :goto_3
    add-int/2addr v5, v6

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v11, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v6, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v5

    goto :goto_3

    :pswitch_6
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v5

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6

    sget-object v7, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    invoke-static {v5, v5, v7, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v6, :cond_1

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    :goto_4
    add-int/2addr v5, v4

    move v4, v5

    goto/16 :goto_a

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->x(Ljava/lang/String;)I

    move-result v5

    :goto_5
    add-int/2addr v5, v6

    goto :goto_4

    :pswitch_a
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v0, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_b
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->t(I)I

    move-result v5

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->u(I)I

    move-result v5

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v5

    :goto_6
    add-int/2addr v5, v7

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v5

    goto :goto_6

    :pswitch_10
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v6, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {p0, p1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v11, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_12
    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v6}, Landroidx/datastore/preferences/protobuf/o0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6

    sget-object v7, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_2

    move v10, v2

    goto :goto_8

    :cond_2
    move v9, v2

    move v10, v9

    :goto_7
    if-ge v9, v7, :cond_3

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v8, v11, v6}, Landroidx/datastore/preferences/protobuf/k;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v11

    add-int/2addr v10, v11

    add-int/2addr v9, v0

    goto :goto_7

    :cond_3
    :goto_8
    add-int/2addr v4, v10

    goto/16 :goto_a

    :pswitch_14
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->p(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_16
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_18
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->c(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_19
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->s(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_1a
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_1b
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_1c
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_1d
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_1e
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->u(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_1f
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_20
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_21
    invoke-virtual {v1, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/c1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5, v6, v5, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_22
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->o(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->m(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->f(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->d(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_26
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->r(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->a(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6

    invoke-static {v8, v5, v6}, Landroidx/datastore/preferences/protobuf/c1;->l(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->q(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    sget-object v6, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    move v6, v2

    goto :goto_9

    :cond_4
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    add-int/2addr v6, v0

    mul-int/2addr v6, v5

    :goto_9
    add-int/2addr v4, v6

    goto/16 :goto_a

    :pswitch_2c
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->d(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->f(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->t(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->j(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->d(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->p(Landroidx/datastore/preferences/protobuf/a;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/c1;->f(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6

    invoke-static {v8, v5, v6}, Landroidx/datastore/preferences/protobuf/k;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v6, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v8

    shl-long v9, v6, v0

    shr-long v5, v6, v5

    xor-long/2addr v5, v9

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v5

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    shl-int/lit8 v7, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_36
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v11, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_37
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v6, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_38
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_39
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->z(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_3a
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6

    sget-object v7, Landroidx/datastore/preferences/protobuf/c1;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result v5

    invoke-static {v5, v5, v7, v4}, La3/a;->d(IIII)I

    move-result v4

    goto/16 :goto_a

    :pswitch_3c
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v6, :cond_5

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/k;->r(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    goto/16 :goto_4

    :cond_5
    check-cast v5, Ljava/lang/String;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->x(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_3d
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v0, v4}, La3/a;->c(III)I

    move-result v4

    goto/16 :goto_a

    :pswitch_3e
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->t(I)I

    move-result v5

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->u(I)I

    move-result v5

    goto/16 :goto_1

    :pswitch_40
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k;->w(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_41
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_42
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, p1, v9, v10}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/k;->y(I)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/k;->A(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_43
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v6, v4}, La3/a;->c(III)I

    move-result v4

    goto :goto_a

    :pswitch_44
    invoke-virtual {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v11, v4}, La3/a;->c(III)I

    move-result v4

    :cond_6
    :goto_a
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/w;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j1;->a()I

    move-result p0

    add-int/2addr p0, v4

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

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->i:I

    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->h:[I

    const/4 v2, 0x0

    iget v3, p0, Landroidx/datastore/preferences/protobuf/s0;->j:I

    if-ge v0, v3, :cond_1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v1

    const v3, 0xfffff

    and-int/2addr v1, v3

    int-to-long v3, v1

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, p1, v3, v4}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Landroidx/datastore/preferences/protobuf/n0;

    iput-boolean v2, v5, Landroidx/datastore/preferences/protobuf/n0;->a:Z

    invoke-static {p1, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v1

    :goto_2
    if-ge v3, v0, :cond_2

    aget v4, v1, v3

    int-to-long v4, v4

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v6, p1, v4, v5}, Landroidx/datastore/preferences/protobuf/h0;->a(Ljava/lang/Object;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/w;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/j1;->e:Z

    return-void
.end method

.method public final n(Ljava/lang/Object;I)Z
    .locals 5

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    const v1, 0xfffff

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result p0

    and-int p2, p0, v1

    int-to-long v0, p2

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result p0

    const-wide/16 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->c:Landroidx/datastore/preferences/protobuf/g;

    sget-object p2, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :pswitch_8
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/g;

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/datastore/preferences/protobuf/g;->c:Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->c(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->f(Ljava/lang/Object;J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->e(Ljava/lang/Object;J)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p0, p0, p2

    ushr-int/lit8 p2, p0, 0x14

    shl-int p2, v2, p2

    and-int/2addr p0, v1

    int-to-long v0, p0

    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    and-int/2addr p0, p2

    if-eqz p0, :cond_3

    :goto_0
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0

    nop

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

.method public final newInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/w;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;II)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    sget-object p0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->g(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroidx/datastore/preferences/protobuf/k1;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/s0;->h:[I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/s0;->j:I

    iget v11, v1, Landroidx/datastore/preferences/protobuf/s0;->i:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->z(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Landroidx/datastore/preferences/protobuf/j1;->f:Landroidx/datastore/preferences/protobuf/j1;

    if-gez v3, :cond_7

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    :goto_1
    if-ge v11, v10, :cond_0

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    if-eqz v12, :cond_10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_2
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    goto/16 :goto_11

    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_4

    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    if-ne v3, v13, :cond_3

    invoke-static {}, Landroidx/datastore/preferences/protobuf/j1;->b()Landroidx/datastore/preferences/protobuf/j1;

    move-result-object v3

    iput-object v3, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    :cond_3
    move-object v12, v3

    goto :goto_5

    :goto_3
    move-object v6, v1

    :goto_4
    move-object v14, v9

    goto/16 :goto_13

    :cond_4
    :goto_5
    invoke-static {v12, v4}, Landroidx/datastore/preferences/protobuf/k1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_6
    if-ge v11, v10, :cond_6

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_6
    if-eqz v12, :cond_10

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->H(I)I

    move-result v7
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v14, v1, Landroidx/datastore/preferences/protobuf/s0;->l:Landroidx/datastore/preferences/protobuf/h0;

    packed-switch v7, :pswitch_data_0

    if-nez v12, :cond_8

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/k1;->b()Landroidx/datastore/preferences/protobuf/j1;

    move-result-object v12

    goto :goto_9

    :catch_0
    :goto_7
    move-object v6, v1

    move-object v15, v4

    :catch_1
    :goto_8
    move-object v14, v9

    goto/16 :goto_f

    :cond_8
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Landroidx/datastore/preferences/protobuf/k1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;)Z

    move-result v0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_9

    :goto_a
    if-ge v11, v10, :cond_1

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :pswitch_0
    :try_start_5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v14

    invoke-virtual {v4, v14, v5}, Landroidx/datastore/preferences/protobuf/i;->v(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    :cond_9
    :goto_b
    move-object v6, v1

    move-object v15, v4

    :goto_c
    move-object v14, v9

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_3

    :pswitch_1
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->I()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->G()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->E()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->C()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_5
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->l()I

    move-result v7

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->i(I)V

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v14, v15, v6}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->N()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_7
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->h()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_8
    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v14

    sget-object v7, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v7, v2, v14, v15}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v14

    invoke-virtual {v4, v14, v5}, Landroidx/datastore/preferences/protobuf/i;->B(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v14}, Landroidx/datastore/preferences/protobuf/z;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v7

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v14

    invoke-static {v2, v14, v15, v7}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    :cond_a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v14

    invoke-virtual {v4, v14, v5}, Landroidx/datastore/preferences/protobuf/i;->B(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    :goto_d
    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_9
    invoke-virtual {v1, v2, v6, v4}, Landroidx/datastore/preferences/protobuf/s0;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->f()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->o()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->q()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->w()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->P()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->y()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->s()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_11
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->j()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_b

    :pswitch_12
    :try_start_6
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/s0;->j(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/i;)V

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object v6, v1

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 v2, p2

    goto/16 :goto_3

    :catch_2
    move-object/from16 v2, p2

    move-object/from16 v15, p3

    :goto_e
    move-object v6, v1

    goto/16 :goto_8

    :pswitch_13
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v6
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)V
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v4, v5

    goto/16 :goto_b

    :catch_3
    move-object v6, v1

    move-object v15, v5

    goto/16 :goto_8

    :pswitch_14
    :try_start_8
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->J(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_15
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->H(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_16
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->F(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_17
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->D(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_18
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/i;->m(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->i(I)V

    invoke-static {v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/c1;->v(ILjava/util/List;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_19
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->O(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->p(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->r(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->x(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->Q(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->z(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_20
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->t(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_21
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->k(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_22
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->J(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_23
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->H(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_24
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->F(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_25
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->D(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_26
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/i;->m(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->i(I)V

    invoke-static {v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/c1;->v(ILjava/util/List;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_27
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->O(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_28
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v5

    invoke-virtual {v14, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/i;->i(Ljava/util/List;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_b

    :pswitch_29
    move v7, v3

    :try_start_9
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v5
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move v3, v6

    move-object/from16 v6, p4

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v15, v4

    move-object v0, v6

    move-object v6, v1

    goto/16 :goto_c

    :catch_4
    move-object v15, v4

    move-object v0, v6

    goto/16 :goto_e

    :catch_5
    move-object/from16 v0, p4

    goto/16 :goto_7

    :pswitch_2a
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    :try_start_b
    invoke-virtual {v6, v2, v3, v15}, Landroidx/datastore/preferences/protobuf/s0;->D(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;)V

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :pswitch_2b
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2c
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->p(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2d
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->r(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2e
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->x(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2f
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->Q(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_30
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->z(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_31
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->t(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_32
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v14, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/h0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/i;->k(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_33
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v4

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, v2, v4, v5}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    invoke-virtual {v15, v4, v0}, Landroidx/datastore/preferences/protobuf/i;->v(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/datastore/preferences/protobuf/z;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, Landroidx/datastore/preferences/protobuf/i;->v(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_34
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v14, v9

    :try_start_c
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->I()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_35
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->G()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_36
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->E()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_37
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->C()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_38
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->l()I

    move-result v1

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->i(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    goto/16 :goto_13

    :pswitch_39
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->N()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3a
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->h()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3b
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v4

    sget-object v1, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v1, v2, v4, v5}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    invoke-virtual {v15, v4, v0}, Landroidx/datastore/preferences/protobuf/i;->B(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/datastore/preferences/protobuf/z;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_12

    :cond_c
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(I)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, Landroidx/datastore/preferences/protobuf/i;->B(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3c
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-virtual {v6, v2, v3, v15}, Landroidx/datastore/preferences/protobuf/s0;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3d
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->f()Z

    move-result v1

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/r1;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3e
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->o()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3f
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->q()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_40
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->w()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/s1;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_41
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->P()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_42
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->y()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Landroidx/datastore/preferences/protobuf/s1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_43
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->s()F

    move-result v1

    sget-object v5, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/r1;->n(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    goto :goto_12

    :pswitch_44
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v14, v9

    move-object v6, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->w(I)J

    move-result-wide v3
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-wide v2, v3

    :try_start_d
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/i;->j()D

    move-result-wide v4

    sget-object v0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v1, p2

    :try_start_e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/r1;->m(Ljava/lang/Object;JD)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object v2, v1

    :try_start_f
    invoke-virtual {v6, v2, v7}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V
    :try_end_f
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v2, v1

    goto :goto_13

    :catch_6
    move-object v2, v1

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_13

    :catch_7
    move-object/from16 v2, p2

    :catch_8
    :goto_f
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_e

    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    if-ne v1, v13, :cond_d

    invoke-static {}, Landroidx/datastore/preferences/protobuf/j1;->b()Landroidx/datastore/preferences/protobuf/j1;

    move-result-object v1

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    :cond_d
    move-object v12, v1

    :cond_e
    invoke-static {v12, v15}, Landroidx/datastore/preferences/protobuf/k1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-nez v0, :cond_11

    :goto_10
    if-ge v11, v10, :cond_f

    aget v0, v14, v11

    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_f
    if-eqz v12, :cond_10

    goto/16 :goto_2

    :cond_10
    :goto_11
    return-void

    :cond_11
    :goto_12
    move-object/from16 v8, p1

    move-object/from16 v5, p4

    move-object v1, v6

    move-object v9, v14

    move-object v4, v15

    goto/16 :goto_0

    :goto_13
    if-ge v11, v10, :cond_12

    aget v1, v14, v11

    invoke-virtual {v6, v1, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/w;

    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/w;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    :cond_13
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

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/i;)V
    .locals 7

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/o0;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/datastore/preferences/protobuf/n0;->b:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/n0;->c()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Landroidx/datastore/preferences/protobuf/n0;

    iget-boolean v2, v2, Landroidx/datastore/preferences/protobuf/n0;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Landroidx/datastore/preferences/protobuf/n0;->b:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/n0;->c()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v2

    invoke-static {v2, p2}, Landroidx/datastore/preferences/protobuf/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    invoke-static {p1, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/datastore/preferences/protobuf/n0;

    check-cast p3, Landroidx/datastore/preferences/protobuf/m0;

    iget-object p0, p3, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/l0;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p3, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/h;->e(I)I

    move-result v0

    const-string v1, ""

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/l0;->c:Lf1/k;

    move-object v3, v2

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/i;->b()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_7

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/i;->U()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Landroidx/datastore/preferences/protobuf/b0;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/y1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/i;->n(Landroidx/datastore/preferences/protobuf/a2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/l0;->a:Landroidx/datastore/preferences/protobuf/w1;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/i;->n(Landroidx/datastore/preferences/protobuf/a2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/a0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/i;->U()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/b0;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2, v1, v3}, Landroidx/datastore/preferences/protobuf/n0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/h;->d(I)V

    return-void

    :goto_3
    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/h;->d(I)V

    throw p0
.end method

.method public final s(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)V
    .locals 4

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v3, p2}, Landroidx/datastore/preferences/protobuf/z;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->F(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)V
    .locals 5

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/s0;->I(I)I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v1, v1, p3

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    invoke-virtual {p0, p2, v1, p3}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/s1;->d:Landroidx/datastore/preferences/protobuf/r1;

    invoke-virtual {v0, p1, v2, v3}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p2, v2, v3}, Landroidx/datastore/preferences/protobuf/r1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v4, p2}, Landroidx/datastore/preferences/protobuf/z;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object p2

    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/s1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/s0;->G(Ljava/lang/Object;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z(I)I
    .locals 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->c:I

    const/4 v1, -0x1

    if-lt p1, v0, :cond_2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->d:I

    if-gt p1, v0, :cond_2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_2

    add-int v3, v0, v2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, p0, v4

    if-ne p1, v5, :cond_0

    return v4

    :cond_0
    if-ge p1, v5, :cond_1

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_2
    return v1
.end method
