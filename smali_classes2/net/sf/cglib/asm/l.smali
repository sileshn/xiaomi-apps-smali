.class public Lnet/sf/cglib/asm/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lnet/sf/cglib/asm/n;

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:S

.field public g:S

.field public h:I

.field public i:[I


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/asm/l;->a:Lnet/sf/cglib/asm/n;

    return-void
.end method

.method public static c(Lnet/sf/cglib/asm/t;Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/high16 p1, 0x400000

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    const/16 v3, 0xc

    if-ne v1, v2, :cond_1

    const/16 v1, 0x9

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0xa

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    rsub-int/lit8 v3, v1, 0x0

    add-int/2addr v2, v1

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "L"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p0, p1, v0}, Lnet/sf/cglib/asm/l;->d(Lnet/sf/cglib/asm/t;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_4
    check-cast p1, Lnet/sf/cglib/asm/n;

    iget p1, p1, Lnet/sf/cglib/asm/n;->d:I

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/t;->m(ILjava/lang/String;)I

    move-result p0

    const/high16 p1, 0xc00000

    goto :goto_0
.end method

.method public static d(Lnet/sf/cglib/asm/t;Ljava/lang/String;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0x400002

    const/16 v4, 0x46

    if-eq v2, v4, :cond_c

    const/high16 v5, 0x800000

    const/16 v6, 0x4c

    if-eq v2, v6, :cond_b

    const v7, 0x400001

    const/16 v8, 0x53

    if-eq v2, v8, :cond_a

    const/16 v9, 0x56

    if-eq v2, v9, :cond_9

    const/16 v9, 0x49

    if-eq v2, v9, :cond_a

    const v10, 0x400004

    const/16 v11, 0x4a

    if-eq v2, v11, :cond_8

    const/16 v12, 0x5a

    if-eq v2, v12, :cond_a

    const v13, 0x400003

    const/16 v14, 0x5b

    if-eq v2, v14, :cond_0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    return v13

    :cond_0
    add-int/lit8 v2, p2, 0x1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v14, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v4, :cond_7

    if-eq v14, v6, :cond_6

    if-eq v14, v8, :cond_5

    if-eq v14, v12, :cond_4

    if-eq v14, v9, :cond_3

    if-eq v14, v11, :cond_2

    packed-switch v14, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_1
    move v3, v13

    goto :goto_1

    :pswitch_2
    const v3, 0x40000b

    goto :goto_1

    :pswitch_3
    const v3, 0x40000a

    goto :goto_1

    :cond_2
    move v3, v10

    goto :goto_1

    :cond_3
    move v3, v7

    goto :goto_1

    :cond_4
    const v3, 0x400009

    goto :goto_1

    :cond_5
    const v3, 0x40000c

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v0

    or-int v3, v0, v5

    :cond_7
    :goto_1
    sub-int v2, v2, p2

    shl-int/lit8 v0, v2, 0x1a

    or-int/2addr v0, v3

    return v0

    :cond_8
    return v10

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    :pswitch_4
    return v7

    :cond_b
    add-int/lit8 v2, p2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v5

    return v0

    :cond_c
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h(Lnet/sf/cglib/asm/t;I[II)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    aget v2, p2, p3

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    return v3

    :cond_0
    const v4, 0x3ffffff

    and-int/2addr v4, v1

    const v5, 0x400005

    if-ne v4, v5, :cond_2

    if-ne v2, v5, :cond_1

    return v3

    :cond_1
    move v1, v5

    :cond_2
    const/4 v4, 0x1

    if-nez v2, :cond_3

    aput v1, p2, p3

    return v4

    :cond_3
    const/high16 v6, -0x4000000

    and-int v7, v2, v6

    const/high16 v8, 0x400000

    const/high16 v9, 0x3c00000

    const/high16 v10, 0x800000

    if-nez v7, :cond_7

    and-int v11, v2, v9

    if-ne v11, v10, :cond_4

    goto :goto_1

    :cond_4
    if-ne v2, v5, :cond_15

    and-int v0, v1, v6

    if-nez v0, :cond_6

    and-int v0, v1, v9

    if-ne v0, v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v8

    :cond_6
    :goto_0
    move v8, v1

    goto/16 :goto_8

    :cond_7
    :goto_1
    if-ne v1, v5, :cond_8

    return v3

    :cond_8
    const/high16 v5, -0x400000

    and-int v11, v1, v5

    and-int/2addr v5, v2

    const-string v12, "java/lang/Object"

    if-ne v11, v5, :cond_11

    and-int v5, v2, v9

    if-ne v5, v10, :cond_10

    and-int v5, v1, v6

    or-int/2addr v5, v10

    const v6, 0xfffff

    and-int/2addr v1, v6

    and-int/2addr v6, v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x20

    if-ge v1, v6, :cond_9

    int-to-long v8, v1

    int-to-long v10, v6

    :goto_2
    shl-long/2addr v10, v7

    or-long v7, v8, v10

    move-wide/from16 v16, v7

    goto :goto_3

    :cond_9
    int-to-long v8, v6

    int-to-long v10, v1

    goto :goto_2

    :goto_3
    add-int v7, v1, v6

    const v8, 0x7fffffff

    const/16 v9, 0x82

    add-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Lnet/sf/cglib/asm/s;->b:I

    if-ne v10, v9, :cond_a

    iget v10, v8, Lnet/sf/cglib/asm/s;->h:I

    if-ne v10, v7, :cond_a

    iget-wide v10, v8, Lnet/sf/cglib/asm/s;->f:J

    cmp-long v10, v10, v16

    if-nez v10, :cond_a

    iget v0, v8, Lnet/sf/cglib/asm/s;->g:I

    goto/16 :goto_6

    :cond_a
    iget-object v8, v8, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_4

    :cond_b
    iget-object v8, v0, Lnet/sf/cglib/asm/t;->l:[Lnet/sf/cglib/asm/s;

    aget-object v1, v8, v1

    iget-object v1, v1, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    aget-object v6, v8, v6

    iget-object v6, v6, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    iget-object v8, v0, Lnet/sf/cglib/asm/t;->a:Lnet/sf/cglib/asm/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lnet/sf/cglib/asm/f;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    const/16 v9, 0x2e

    const/16 v10, 0x2f

    :try_start_0
    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v11, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_c

    move-object v12, v1

    goto :goto_5

    :cond_c
    invoke-virtual {v8, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v12, v6

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v8}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    :cond_f
    :goto_5
    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v1

    new-instance v6, Lnet/sf/cglib/asm/s;

    iget v14, v0, Lnet/sf/cglib/asm/t;->k:I

    const/16 v15, 0x82

    move-object v13, v6

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, Lnet/sf/cglib/asm/s;-><init>(IIJI)V

    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    iput v1, v6, Lnet/sf/cglib/asm/s;->g:I

    move v0, v1

    :goto_6
    or-int v8, v5, v0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/TypeNotPresentException;

    invoke-direct {v1, v6, v0}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/TypeNotPresentException;

    invoke-direct {v2, v1, v0}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_10
    and-int/2addr v1, v6

    add-int/2addr v1, v6

    or-int/2addr v1, v10

    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v0

    :goto_7
    or-int v8, v1, v0

    goto :goto_8

    :cond_11
    and-int v5, v1, v6

    if-nez v5, :cond_12

    and-int v11, v1, v9

    if-ne v11, v10, :cond_15

    :cond_12
    if-eqz v5, :cond_13

    and-int/2addr v1, v9

    if-eq v1, v10, :cond_13

    add-int/2addr v5, v6

    :cond_13
    if-eqz v7, :cond_14

    and-int v1, v2, v9

    if-eq v1, v10, :cond_14

    add-int/2addr v7, v6

    :cond_14
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    or-int/2addr v1, v10

    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v0

    goto :goto_7

    :cond_15
    :goto_8
    if-eq v8, v2, :cond_16

    aput v8, p2, p3

    return v4

    :cond_16
    return v3
.end method


# virtual methods
.method public final a(Lnet/sf/cglib/asm/p;)V
    .locals 13

    iget-object v0, p0, Lnet/sf/cglib/asm/l;->b:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, v0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const v8, 0x400003

    const v9, 0x400004

    if-ge v2, v5, :cond_3

    aget v5, v0, v2

    if-eq v5, v9, :cond_0

    if-ne v5, v8, :cond_1

    :cond_0
    move v6, v7

    :cond_1
    add-int/2addr v2, v6

    const/high16 v6, 0x400000

    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    move v4, v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lnet/sf/cglib/asm/l;->c:[I

    move v4, v1

    move v5, v4

    :goto_1
    array-length v10, v2

    if-ge v4, v10, :cond_6

    aget v10, v2, v4

    if-eq v10, v9, :cond_5

    if-ne v10, v8, :cond_4

    goto :goto_2

    :cond_4
    move v10, v6

    goto :goto_3

    :cond_5
    :goto_2
    move v10, v7

    :goto_3
    add-int/2addr v4, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lnet/sf/cglib/asm/l;->a:Lnet/sf/cglib/asm/n;

    iget p0, p0, Lnet/sf/cglib/asm/n;->d:I

    invoke-virtual {p1, p0, v3, v5}, Lnet/sf/cglib/asm/p;->f(III)V

    const/4 p0, 0x3

    move v4, v1

    :goto_4
    add-int/lit8 v10, v3, -0x1

    if-lez v3, :cond_9

    aget v3, v0, v4

    if-eq v3, v9, :cond_8

    if-ne v3, v8, :cond_7

    goto :goto_5

    :cond_7
    move v11, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v11, v7

    :goto_6
    add-int/2addr v4, v11

    add-int/lit8 v11, p0, 0x1

    iget-object v12, p1, Lnet/sf/cglib/asm/p;->T:[I

    aput v3, v12, p0

    move v3, v10

    move p0, v11

    goto :goto_4

    :cond_9
    :goto_7
    add-int/lit8 v0, v5, -0x1

    if-lez v5, :cond_c

    aget v3, v2, v1

    if-eq v3, v9, :cond_b

    if-ne v3, v8, :cond_a

    goto :goto_8

    :cond_a
    move v4, v6

    goto :goto_9

    :cond_b
    :goto_8
    move v4, v7

    :goto_9
    add-int/2addr v1, v4

    add-int/lit8 v4, p0, 0x1

    iget-object v5, p1, Lnet/sf/cglib/asm/p;->T:[I

    aput v3, v5, p0

    move v5, v0

    move p0, v4

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lnet/sf/cglib/asm/p;->e()V

    return-void
.end method

.method public b(IILnet/sf/cglib/asm/s;Lnet/sf/cglib/asm/t;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const v6, 0x400002

    const/high16 v7, 0x800000

    const v8, 0x400001

    const v9, 0x400003

    const v10, 0x400004

    const/high16 v11, 0x400000

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/high16 v14, 0x100000

    const/high16 v15, 0x1400000

    const/high16 v5, 0x1000000

    const/high16 v16, 0x3c00000

    packed-switch v1, :pswitch_data_2

    const/16 v14, 0x5b

    const/4 v15, 0x4

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->k(I)V

    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v14, :cond_0

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v14, :cond_1

    const-string v2, "["

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    const/high16 v2, 0x4800000

    invoke-virtual {v4, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    packed-switch v2, :pswitch_data_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_4
    const v1, 0x4400004

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_5
    const v1, 0x4400001

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_6
    const v1, 0x440000c

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_7
    const v1, 0x440000a

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_8
    const v1, 0x4400003

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_9
    const v1, 0x4400002

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_a
    const v1, 0x440000b

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_b
    const v1, 0x4400009

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lnet/sf/cglib/asm/t;->m(ILjava/lang/String;)I

    move-result v1

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->l(Ljava/lang/String;)V

    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->l(Ljava/lang/String;)V

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v2

    const/16 v6, 0xb7

    if-ne v1, v6, :cond_4

    iget-object v1, v3, Lnet/sf/cglib/asm/s;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x3c

    if-ne v1, v6, :cond_4

    iget-object v1, v0, Lnet/sf/cglib/asm/l;->i:[I

    if-nez v1, :cond_2

    new-array v1, v12, [I

    iput-object v1, v0, Lnet/sf/cglib/asm/l;->i:[I

    :cond_2
    iget-object v1, v0, Lnet/sf/cglib/asm/l;->i:[I

    array-length v1, v1

    iget v6, v0, Lnet/sf/cglib/asm/l;->h:I

    if-lt v6, v1, :cond_3

    add-int/2addr v6, v13

    mul-int/lit8 v7, v1, 0x2

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    iget-object v7, v0, Lnet/sf/cglib/asm/l;->i:[I

    invoke-static {v7, v5, v6, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, v0, Lnet/sf/cglib/asm/l;->i:[I

    :cond_3
    iget-object v1, v0, Lnet/sf/cglib/asm/l;->i:[I

    iget v5, v0, Lnet/sf/cglib/asm/l;->h:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lnet/sf/cglib/asm/l;->h:I

    aput v2, v1, v5

    :cond_4
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->l(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->l(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JSR/RET are not supported with computeFrames option"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    invoke-virtual {v0, v15}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v8}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_15
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v8}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_16
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v9}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_17
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_18
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v10}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_19
    invoke-virtual {v0, v2, v8}, Lnet/sf/cglib/asm/l;->p(II)V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v10}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_1b
    invoke-virtual {v0, v15}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v9}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_1c
    invoke-virtual {v0, v15}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v10}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v2

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_1e
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v4

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v4}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v3}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v3

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v3}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v3

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v3}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_22
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v2

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_23
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_24
    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/l;->k(I)V

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v0, v15}, Lnet/sf/cglib/asm/l;->k(I)V

    goto/16 :goto_3

    :pswitch_27
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->k(I)V

    goto/16 :goto_3

    :pswitch_28
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnet/sf/cglib/asm/l;->p(II)V

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1, v11}, Lnet/sf/cglib/asm/l;->p(II)V

    if-lez v2, :cond_c

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->g(I)I

    move-result v2

    if-eq v2, v10, :cond_7

    if-ne v2, v9, :cond_5

    goto :goto_0

    :cond_5
    and-int v3, v2, v16

    if-eq v3, v5, :cond_6

    if-ne v3, v15, :cond_c

    :cond_6
    or-int/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Lnet/sf/cglib/asm/l;->p(II)V

    goto/16 :goto_3

    :cond_7
    :goto_0
    invoke-virtual {v0, v1, v11}, Lnet/sf/cglib/asm/l;->p(II)V

    goto/16 :goto_3

    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnet/sf/cglib/asm/l;->p(II)V

    if-lez v2, :cond_c

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->g(I)I

    move-result v2

    if-eq v2, v10, :cond_a

    if-ne v2, v9, :cond_8

    goto :goto_1

    :cond_8
    and-int v3, v2, v16

    if-eq v3, v5, :cond_9

    if-ne v3, v15, :cond_c

    :cond_9
    or-int/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Lnet/sf/cglib/asm/l;->p(II)V

    goto/16 :goto_3

    :cond_a
    :goto_1
    invoke-virtual {v0, v1, v11}, Lnet/sf/cglib/asm/l;->p(II)V

    goto/16 :goto_3

    :pswitch_2a
    invoke-virtual {v0, v13}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/l;->j()I

    move-result v1

    const v2, 0x400005

    if-ne v1, v2, :cond_b

    goto :goto_2

    :cond_b
    const/high16 v2, -0x4000000

    add-int/2addr v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_2b
    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v9}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_2c
    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v10}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v0, v12}, Lnet/sf/cglib/asm/l;->k(I)V

    invoke-virtual {v0, v8}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_2f
    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/l;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto/16 :goto_3

    :pswitch_30
    iget v1, v3, Lnet/sf/cglib/asm/s;->b:I

    packed-switch v1, :pswitch_data_6

    packed-switch v1, :pswitch_data_7

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_31
    iget-object v1, v3, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lnet/sf/cglib/asm/l;->n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_32
    const-string v1, "java/lang/invoke/MethodType"

    invoke-virtual {v4, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_33
    const-string v1, "java/lang/invoke/MethodHandle"

    invoke-virtual {v4, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_34
    const-string v1, "java/lang/String"

    invoke-virtual {v4, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_35
    const-string v1, "java/lang/Class"

    invoke-virtual {v4, v1}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_36
    invoke-virtual {v0, v9}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_37
    invoke-virtual {v0, v10}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_38
    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_39
    invoke-virtual {v0, v8}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_3a
    invoke-virtual {v0, v9}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_3b
    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_3c
    invoke-virtual {v0, v10}, Lnet/sf/cglib/asm/l;->m(I)V

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_3d
    invoke-virtual {v0, v8}, Lnet/sf/cglib/asm/l;->m(I)V

    goto :goto_3

    :pswitch_3e
    const v1, 0x400005

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/l;->m(I)V

    :cond_c
    :goto_3
    :pswitch_3f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3d
        :pswitch_3d
        :pswitch_30
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_2f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4f
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_2e
        :pswitch_1c
        :pswitch_2c
        :pswitch_1b
        :pswitch_2e
        :pswitch_1c
        :pswitch_2c
        :pswitch_1b
        :pswitch_2e
        :pswitch_1c
        :pswitch_2c
        :pswitch_1b
        :pswitch_2e
        :pswitch_1c
        :pswitch_2c
        :pswitch_1b
        :pswitch_2e
        :pswitch_1c
        :pswitch_2c
        :pswitch_1b
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_2e
        :pswitch_1a
        :pswitch_2e
        :pswitch_1a
        :pswitch_2e
        :pswitch_1a
        :pswitch_2e
        :pswitch_1c
        :pswitch_2e
        :pswitch_1c
        :pswitch_2e
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_15
        :pswitch_18
        :pswitch_16
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_14
        :pswitch_2e
        :pswitch_2e
        :pswitch_14
        :pswitch_14
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_3f
        :pswitch_13
        :pswitch_13
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_3f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_15
        :pswitch_25
        :pswitch_1
        :pswitch_15
        :pswitch_25
        :pswitch_25
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xc5
        :pswitch_0
        :pswitch_25
        :pswitch_25
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x3
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xf
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method

.method public final e(II)I
    .locals 8

    const/high16 v0, -0x4000000

    and-int/2addr v0, p1

    const/high16 v1, 0x3c00000

    and-int/2addr v1, p1

    const/high16 v2, 0x1000000

    const/high16 v3, 0x400000

    const v4, 0x400003

    const v5, 0x400004

    const/high16 v6, 0x100000

    const v7, 0xfffff

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lnet/sf/cglib/asm/l;->b:[I

    and-int p2, p1, v7

    aget p0, p0, p2

    add-int/2addr v0, p0

    and-int p0, p1, v6

    if-eqz p0, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :cond_1
    :goto_0
    return v3

    :cond_2
    const/high16 v2, 0x1400000

    if-ne v1, v2, :cond_5

    iget-object p0, p0, Lnet/sf/cglib/asm/l;->c:[I

    and-int v1, p1, v7

    sub-int/2addr p2, v1

    aget p0, p0, p2

    add-int/2addr v0, p0

    and-int p0, p1, v6

    if-eqz p0, :cond_3

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :cond_4
    :goto_1
    return v3

    :cond_5
    return p1
.end method

.method public final f(Lnet/sf/cglib/asm/t;I)I
    .locals 8

    const v0, 0x400006

    if-eq p2, v0, :cond_0

    const/high16 v1, -0x400000

    and-int/2addr v1, p2

    const/high16 v2, 0xc00000

    if-ne v1, v2, :cond_5

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lnet/sf/cglib/asm/l;->h:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lnet/sf/cglib/asm/l;->i:[I

    aget v2, v2, v1

    const/high16 v3, -0x4000000

    and-int/2addr v3, v2

    const/high16 v4, 0x3c00000

    and-int/2addr v4, v2

    const v5, 0xfffff

    and-int v6, v2, v5

    const/high16 v7, 0x1000000

    if-ne v4, v7, :cond_1

    iget-object v2, p0, Lnet/sf/cglib/asm/l;->b:[I

    aget v2, v2, v6

    :goto_1
    add-int/2addr v2, v3

    goto :goto_2

    :cond_1
    const/high16 v7, 0x1400000

    if-ne v4, v7, :cond_2

    iget-object v2, p0, Lnet/sf/cglib/asm/l;->c:[I

    array-length v4, v2

    sub-int/2addr v4, v6

    aget v2, v2, v4

    goto :goto_1

    :cond_2
    :goto_2
    if-ne p2, v2, :cond_4

    const/high16 p0, 0x800000

    if-ne p2, v0, :cond_3

    iget-object p2, p1, Lnet/sf/cglib/asm/t;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result p1

    :goto_3
    or-int/2addr p0, p1

    return p0

    :cond_3
    and-int/2addr p2, v5

    iget-object v0, p1, Lnet/sf/cglib/asm/t;->l:[Lnet/sf/cglib/asm/s;

    aget-object p2, v0, p2

    iget-object p2, p2, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return p2
.end method

.method public final g(I)I
    .locals 2

    iget-object p0, p0, Lnet/sf/cglib/asm/l;->d:[I

    const/high16 v0, 0x1000000

    if-eqz p0, :cond_2

    array-length v1, p0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    aget v1, p0, p1

    if-nez v1, :cond_1

    or-int v1, p1, v0

    aput v1, p0, p1

    :cond_1
    return v1

    :cond_2
    :goto_0
    or-int p0, p1, v0

    return p0
.end method

.method public final i(Lnet/sf/cglib/asm/t;Lnet/sf/cglib/asm/l;I)Z
    .locals 8

    iget-object v0, p0, Lnet/sf/cglib/asm/l;->b:[I

    array-length v0, v0

    iget-object v1, p0, Lnet/sf/cglib/asm/l;->c:[I

    array-length v1, v1

    iget-object v2, p2, Lnet/sf/cglib/asm/l;->b:[I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-array v2, v0, [I

    iput-object v2, p2, Lnet/sf/cglib/asm/l;->b:[I

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_4

    iget-object v6, p0, Lnet/sf/cglib/asm/l;->d:[I

    if-eqz v6, :cond_2

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget v6, v6, v5

    if-nez v6, :cond_1

    iget-object v6, p0, Lnet/sf/cglib/asm/l;->b:[I

    aget v6, v6, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v6, v1}, Lnet/sf/cglib/asm/l;->e(II)I

    move-result v6

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lnet/sf/cglib/asm/l;->b:[I

    aget v6, v6, v5

    :goto_2
    iget-object v7, p0, Lnet/sf/cglib/asm/l;->i:[I

    if-eqz v7, :cond_3

    invoke-virtual {p0, p1, v6}, Lnet/sf/cglib/asm/l;->f(Lnet/sf/cglib/asm/t;I)I

    move-result v6

    :cond_3
    iget-object v7, p2, Lnet/sf/cglib/asm/l;->b:[I

    invoke-static {p1, v6, v7, v5}, Lnet/sf/cglib/asm/l;->h(Lnet/sf/cglib/asm/t;I[II)Z

    move-result v6

    or-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-lez p3, :cond_7

    move v1, v4

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v5, p0, Lnet/sf/cglib/asm/l;->b:[I

    aget v5, v5, v1

    iget-object v6, p2, Lnet/sf/cglib/asm/l;->b:[I

    invoke-static {p1, v5, v6, v1}, Lnet/sf/cglib/asm/l;->h(Lnet/sf/cglib/asm/t;I[II)Z

    move-result v5

    or-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object p0, p2, Lnet/sf/cglib/asm/l;->c:[I

    if-nez p0, :cond_6

    new-array p0, v3, [I

    iput-object p0, p2, Lnet/sf/cglib/asm/l;->c:[I

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    iget-object p0, p2, Lnet/sf/cglib/asm/l;->c:[I

    invoke-static {p1, p3, p0, v4}, Lnet/sf/cglib/asm/l;->h(Lnet/sf/cglib/asm/t;I[II)Z

    move-result p0

    or-int/2addr p0, v3

    return p0

    :cond_7
    iget-object p3, p0, Lnet/sf/cglib/asm/l;->c:[I

    array-length p3, p3

    iget-short v0, p0, Lnet/sf/cglib/asm/l;->f:S

    add-int/2addr p3, v0

    iget-object v0, p2, Lnet/sf/cglib/asm/l;->c:[I

    if-nez v0, :cond_8

    iget-short v0, p0, Lnet/sf/cglib/asm/l;->g:S

    add-int/2addr v0, p3

    new-array v0, v0, [I

    iput-object v0, p2, Lnet/sf/cglib/asm/l;->c:[I

    goto :goto_5

    :cond_8
    move v3, v2

    :goto_5
    move v0, v4

    :goto_6
    if-ge v0, p3, :cond_a

    iget-object v2, p0, Lnet/sf/cglib/asm/l;->c:[I

    aget v2, v2, v0

    iget-object v5, p0, Lnet/sf/cglib/asm/l;->i:[I

    if-eqz v5, :cond_9

    invoke-virtual {p0, p1, v2}, Lnet/sf/cglib/asm/l;->f(Lnet/sf/cglib/asm/t;I)I

    move-result v2

    :cond_9
    iget-object v5, p2, Lnet/sf/cglib/asm/l;->c:[I

    invoke-static {p1, v2, v5, v0}, Lnet/sf/cglib/asm/l;->h(Lnet/sf/cglib/asm/t;I[II)Z

    move-result v2

    or-int/2addr v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    iget-short v0, p0, Lnet/sf/cglib/asm/l;->g:S

    if-ge v4, v0, :cond_c

    iget-object v0, p0, Lnet/sf/cglib/asm/l;->e:[I

    aget v0, v0, v4

    invoke-virtual {p0, v0, v1}, Lnet/sf/cglib/asm/l;->e(II)I

    move-result v0

    iget-object v2, p0, Lnet/sf/cglib/asm/l;->i:[I

    if-eqz v2, :cond_b

    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/l;->f(Lnet/sf/cglib/asm/t;I)I

    move-result v0

    :cond_b
    iget-object v2, p2, Lnet/sf/cglib/asm/l;->c:[I

    add-int v5, p3, v4

    invoke-static {p1, v0, v2, v5}, Lnet/sf/cglib/asm/l;->h(Lnet/sf/cglib/asm/t;I[II)Z

    move-result v0

    or-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    return v3
.end method

.method public final j()I
    .locals 2

    iget-short v0, p0, Lnet/sf/cglib/asm/l;->g:S

    if-lez v0, :cond_0

    iget-object v1, p0, Lnet/sf/cglib/asm/l;->e:[I

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lnet/sf/cglib/asm/l;->g:S

    aget p0, v1, v0

    return p0

    :cond_0
    iget-short v0, p0, Lnet/sf/cglib/asm/l;->f:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lnet/sf/cglib/asm/l;->f:S

    neg-int p0, v0

    const/high16 v0, 0x1400000

    or-int/2addr p0, v0

    return p0
.end method

.method public final k(I)V
    .locals 2

    iget-short v0, p0, Lnet/sf/cglib/asm/l;->g:S

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p1

    int-to-short p1, v0

    iput-short p1, p0, Lnet/sf/cglib/asm/l;->g:S

    goto :goto_0

    :cond_0
    iget-short v1, p0, Lnet/sf/cglib/asm/l;->f:S

    sub-int/2addr p1, v0

    sub-int/2addr v1, p1

    int-to-short p1, v1

    iput-short p1, p0, Lnet/sf/cglib/asm/l;->f:S

    const/4 p1, 0x0

    iput-short p1, p0, Lnet/sf/cglib/asm/l;->g:S

    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x28

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lnet/sf/cglib/asm/u;->d(Ljava/lang/String;)I

    move-result p1

    shr-int/2addr p1, v3

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/l;->k(I)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x4a

    if-eq v0, p1, :cond_2

    const/16 p1, 0x44

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lnet/sf/cglib/asm/l;->k(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v3}, Lnet/sf/cglib/asm/l;->k(I)V

    :goto_1
    return-void
.end method

.method public final m(I)V
    .locals 4

    iget-object v0, p0, Lnet/sf/cglib/asm/l;->e:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lnet/sf/cglib/asm/l;->e:[I

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/asm/l;->e:[I

    array-length v0, v0

    iget-short v1, p0, Lnet/sf/cglib/asm/l;->g:S

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lnet/sf/cglib/asm/l;->e:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lnet/sf/cglib/asm/l;->e:[I

    :cond_1
    iget-object v0, p0, Lnet/sf/cglib/asm/l;->e:[I

    iget-short v1, p0, Lnet/sf/cglib/asm/l;->g:S

    add-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    iput-short v2, p0, Lnet/sf/cglib/asm/l;->g:S

    aput p1, v0, v1

    iget-short p1, p0, Lnet/sf/cglib/asm/l;->f:S

    add-int/2addr p1, v2

    int-to-short p1, p1

    iget-object p0, p0, Lnet/sf/cglib/asm/l;->a:Lnet/sf/cglib/asm/n;

    iget-short v0, p0, Lnet/sf/cglib/asm/n;->h:S

    if-le p1, v0, :cond_2

    iput-short p1, p0, Lnet/sf/cglib/asm/n;->h:S

    :cond_2
    return-void
.end method

.method public final n(Lnet/sf/cglib/asm/t;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_0

    invoke-static {p2}, Lnet/sf/cglib/asm/u;->j(Ljava/lang/String;)I

    move-result v0

    :cond_0
    invoke-static {p1, p2, v0}, Lnet/sf/cglib/asm/l;->d(Lnet/sf/cglib/asm/t;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/l;->m(I)V

    const p2, 0x400004

    if-eq p1, p2, :cond_1

    const p2, 0x400003

    if-ne p1, p2, :cond_2

    :cond_1
    const/high16 p1, 0x400000

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/l;->m(I)V

    :cond_2
    return-void
.end method

.method public final o(Lnet/sf/cglib/asm/t;ILjava/lang/String;I)V
    .locals 8

    new-array v0, p4, [I

    iput-object v0, p0, Lnet/sf/cglib/asm/l;->b:[I

    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lnet/sf/cglib/asm/l;->c:[I

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_1

    const/high16 v2, 0x40000

    and-int/2addr p2, v2

    const/4 v2, 0x1

    if-nez p2, :cond_0

    iget-object p2, p1, Lnet/sf/cglib/asm/t;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/t;->k(Ljava/lang/String;)I

    move-result p2

    const/high16 v3, 0x800000

    or-int/2addr p2, v3

    aput p2, v0, v1

    goto :goto_0

    :cond_0
    const p2, 0x400006

    aput p2, v0, v1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {p3}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object p2

    array-length p3, p2

    move v0, v1

    :goto_1
    const/high16 v3, 0x400000

    if-ge v0, p3, :cond_4

    aget-object v4, p2, v0

    invoke-virtual {v4}, Lnet/sf/cglib/asm/u;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lnet/sf/cglib/asm/l;->d(Lnet/sf/cglib/asm/t;Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Lnet/sf/cglib/asm/l;->b:[I

    add-int/lit8 v6, v2, 0x1

    aput v4, v5, v2

    const v7, 0x400004

    if-eq v4, v7, :cond_3

    const v7, 0x400003

    if-ne v4, v7, :cond_2

    goto :goto_2

    :cond_2
    move v2, v6

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x2

    aput v3, v5, v6

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    if-ge v2, p4, :cond_5

    iget-object p1, p0, Lnet/sf/cglib/asm/l;->b:[I

    add-int/lit8 p2, v2, 0x1

    aput v3, p1, v2

    move v2, p2

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final p(II)V
    .locals 4

    iget-object v0, p0, Lnet/sf/cglib/asm/l;->d:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lnet/sf/cglib/asm/l;->d:[I

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/asm/l;->d:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lnet/sf/cglib/asm/l;->d:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lnet/sf/cglib/asm/l;->d:[I

    :cond_1
    iget-object p0, p0, Lnet/sf/cglib/asm/l;->d:[I

    aput p2, p0, p1

    return-void
.end method
