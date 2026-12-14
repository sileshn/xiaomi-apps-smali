.class public final Lnet/sf/cglib/asm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:[I

.field public final c:[Ljava/lang/String;

.field public final d:[Lnet/sf/cglib/asm/g;

.field public final e:[I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 29
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    .line 30
    :try_start_0
    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 32
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 34
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 36
    invoke-direct {p0, p1}, Lnet/sf/cglib/asm/d;-><init>([B)V

    return-void

    .line 37
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p0
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    array-length v0, p1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lnet/sf/cglib/asm/d;-><init>([BZ)V

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v1, v0, Lnet/sf/cglib/asm/d;->a:[B

    if-eqz p2, :cond_1

    const/4 v2, 0x6

    .line 5
    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/d;->n(I)S

    move-result v3

    const/16 v4, 0x39

    if-gt v3, v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported class file major version "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/d;->n(I)S

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const/16 v2, 0x8

    .line 8
    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    .line 9
    new-array v4, v3, [I

    iput-object v4, v0, Lnet/sf/cglib/asm/d;->b:[I

    .line 10
    new-array v4, v3, [Ljava/lang/String;

    iput-object v4, v0, Lnet/sf/cglib/asm/d;->c:[Ljava/lang/String;

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x0

    move v7, v4

    move v8, v6

    move v9, v8

    move v10, v9

    :goto_1
    const/4 v11, 0x4

    if-ge v7, v3, :cond_3

    .line 11
    iget-object v12, v0, Lnet/sf/cglib/asm/d;->b:[I

    add-int/lit8 v13, v7, 0x1

    add-int/lit8 v14, v5, 0x1

    aput v14, v12, v7

    .line 12
    aget-byte v12, v1, v5

    const/4 v15, 0x3

    const/16 v16, 0x5

    packed-switch v12, :pswitch_data_0

    .line 13
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_1
    move v10, v4

    :goto_2
    :pswitch_2
    move v7, v13

    move/from16 v11, v16

    goto :goto_4

    :pswitch_3
    move v9, v4

    move v10, v9

    goto :goto_2

    :cond_2
    :goto_3
    :pswitch_4
    move v7, v13

    goto :goto_4

    :pswitch_5
    move v7, v13

    move v11, v15

    goto :goto_4

    :pswitch_6
    add-int/lit8 v7, v7, 0x2

    const/16 v11, 0x9

    goto :goto_4

    .line 14
    :pswitch_7
    invoke-virtual {v0, v14}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v7

    add-int/lit8 v11, v7, 0x3

    if-le v11, v8, :cond_2

    move v8, v11

    goto :goto_3

    :goto_4
    add-int/2addr v5, v11

    goto :goto_1

    .line 15
    :cond_3
    iput v8, v0, Lnet/sf/cglib/asm/d;->f:I

    .line 16
    iput v5, v0, Lnet/sf/cglib/asm/d;->g:I

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    .line 17
    new-array v3, v3, [Lnet/sf/cglib/asm/g;

    goto :goto_5

    :cond_4
    move-object v3, v1

    :goto_5
    iput-object v3, v0, Lnet/sf/cglib/asm/d;->d:[Lnet/sf/cglib/asm/g;

    if-eqz v10, :cond_8

    .line 18
    new-array v1, v8, [C

    .line 19
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/d;->c()I

    move-result v3

    add-int/lit8 v4, v3, -0x2

    .line 20
    invoke-virtual {v0, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v4

    :goto_6
    if-lez v4, :cond_7

    .line 21
    invoke-virtual {v0, v1, v3}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v7, v3, 0x2

    .line 22
    invoke-virtual {v0, v7}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v7

    add-int/lit8 v8, v3, 0x6

    .line 23
    const-string v9, "BootstrapMethods"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 24
    invoke-virtual {v0, v8}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    new-array v4, v1, [I

    add-int/2addr v3, v2

    :goto_7
    if-ge v6, v1, :cond_5

    .line 25
    aput v3, v4, v6

    add-int/lit8 v2, v3, 0x2

    .line 26
    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v11

    add-int/2addr v3, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_5
    move-object v1, v4

    goto :goto_8

    :cond_6
    add-int v3, v8, v7

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    .line 27
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 28
    :cond_8
    :goto_8
    iput-object v1, v0, Lnet/sf/cglib/asm/d;->e:[I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;
    .locals 1

    aget-object v0, p1, p0

    if-nez v0, :cond_0

    new-instance v0, Lnet/sf/cglib/asm/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, p1, p0

    :cond_0
    aget-object p0, p1, p0

    iget-short p1, p0, Lnet/sf/cglib/asm/n;->a:S

    and-int/lit8 p1, p1, -0x2

    int-to-short p1, p1

    iput-short p1, p0, Lnet/sf/cglib/asm/n;->a:S

    return-object p0
.end method


# virtual methods
.method public final a(Lnet/sf/cglib/asm/e;[Lnet/sf/cglib/asm/c;I)V
    .locals 59

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    new-instance v11, Lnet/sf/cglib/asm/h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v11, Lnet/sf/cglib/asm/h;->a:[Lnet/sf/cglib/asm/c;

    iput v10, v11, Lnet/sf/cglib/asm/h;->b:I

    iget v0, v8, Lnet/sf/cglib/asm/d;->f:I

    new-array v13, v0, [C

    iput-object v13, v11, Lnet/sf/cglib/asm/h;->c:[C

    iget v0, v8, Lnet/sf/cglib/asm/d;->g:I

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v13, v2}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v8, v13, v2}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v2, v0, 0x6

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    new-array v7, v2, [Ljava/lang/String;

    add-int/lit8 v0, v0, 0x8

    move v5, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {v8, v13, v5}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v0

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnet/sf/cglib/asm/d;->c()I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    move v3, v1

    move/from16 v16, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_1
    move-object/from16 v30, v7

    const-string v7, "RuntimeInvisibleTypeAnnotations"

    const-string v12, "RuntimeInvisibleAnnotations"

    move-object/from16 v31, v11

    const-string v11, "Synthetic"

    const/high16 v32, 0x20000

    const-string v9, "Deprecated"

    const-string v10, "RuntimeVisibleTypeAnnotations"

    const-string v6, "RuntimeVisibleAnnotations"

    move/from16 v33, v5

    const-string v5, "Signature"

    if-lez v16, :cond_12

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v35, v1

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x6

    move-object/from16 v36, v2

    const-string v2, "SourceFile"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    move v9, v0

    move v11, v1

    move/from16 v37, v33

    move-object/from16 v1, v35

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1
    const-string v2, "InnerClasses"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v9, v0

    move/from16 v29, v9

    :goto_3
    move v11, v1

    :goto_4
    move/from16 v37, v33

    move-object/from16 v1, v35

    :goto_5
    move-object/from16 v2, v36

    goto :goto_2

    :cond_2
    const-string v2, "EnclosingMethod"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v9, v0

    move/from16 v22, v9

    goto :goto_3

    :cond_3
    const-string v2, "NestHost"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v2

    move v9, v0

    move v11, v1

    move-object/from16 v21, v2

    goto :goto_4

    :cond_4
    const-string v2, "NestMembers"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v9, v0

    move/from16 v27, v9

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v17

    :goto_6
    move v9, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v9, v0

    move/from16 v23, v9

    goto :goto_3

    :cond_7
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v9, v0

    move/from16 v25, v9

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    or-int v3, v3, v32

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x1000

    goto :goto_6

    :cond_a
    const-string v2, "SourceDebugExtension"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-array v2, v1, [C

    invoke-virtual {v8, v0, v2, v1}, Lnet/sf/cglib/asm/d;->t(I[CI)Ljava/lang/String;

    move-result-object v2

    move v9, v0

    move v11, v1

    move-object v1, v2

    move/from16 v37, v33

    goto :goto_5

    :cond_b
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v9, v0

    move/from16 v24, v9

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v9, v0

    move/from16 v26, v9

    goto/16 :goto_3

    :cond_d
    const-string v2, "Module"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v9, v0

    move/from16 v18, v9

    goto/16 :goto_3

    :cond_e
    const-string v2, "ModuleMainClass"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v2

    move v9, v0

    move v11, v1

    move-object/from16 v20, v2

    goto/16 :goto_4

    :cond_f
    const-string v2, "ModulePackages"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v9, v0

    move/from16 v19, v9

    goto/16 :goto_3

    :cond_10
    const-string v2, "BootstrapMethods"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v6, -0x1

    const/4 v7, 0x0

    move v9, v0

    move-object/from16 v0, p0

    move v11, v1

    move-object/from16 v10, v35

    move-object/from16 v1, p2

    move-object/from16 v12, v36

    move-object v2, v4

    move/from16 v35, v3

    move v3, v9

    const/4 v5, 0x0

    move v4, v11

    move/from16 v37, v33

    move-object v5, v13

    move-object/from16 v32, v10

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v7}, Lnet/sf/cglib/asm/d;->e([Lnet/sf/cglib/asm/c;Ljava/lang/String;II[CI[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/c;

    move-result-object v0

    move-object/from16 v4, v28

    iput-object v4, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    move-object/from16 v28, v0

    move-object v2, v12

    move-object/from16 v1, v32

    move/from16 v3, v35

    goto :goto_7

    :cond_11
    move v9, v0

    move v11, v1

    move-object/from16 v4, v28

    move/from16 v37, v33

    move-object/from16 v32, v35

    move-object/from16 v12, v36

    const/4 v10, 0x0

    move/from16 v35, v3

    move-object v2, v12

    move-object/from16 v1, v32

    :goto_7
    add-int v0, v9, v11

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move/from16 v10, p3

    move-object/from16 v7, v30

    move-object/from16 v11, v31

    move/from16 v5, v37

    goto/16 :goto_1

    :cond_12
    move/from16 v35, v3

    move-object/from16 v16, v10

    move-object/from16 v4, v28

    move/from16 v37, v33

    const/4 v10, 0x0

    move-object v3, v2

    move-object v2, v1

    iget-object v1, v8, Lnet/sf/cglib/asm/d;->b:[I

    const/4 v0, 0x1

    aget v28, v1, v0

    const/4 v10, 0x7

    add-int/lit8 v0, v28, -0x7

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v28

    move-object/from16 v0, p1

    move-object/from16 v33, v1

    move/from16 v1, v28

    move-object v10, v2

    move/from16 v2, v35

    move-object/from16 v28, v9

    move-object v9, v3

    move-object v3, v14

    move-object v14, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v6

    move-object/from16 v6, v30

    invoke-virtual/range {v0 .. v6}, Lnet/sf/cglib/asm/e;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v6, v16

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_15

    if-nez v9, :cond_13

    if-eqz v10, :cond_14

    :cond_13
    move-object/from16 v5, p1

    move-object/from16 v4, v28

    goto :goto_8

    :cond_14
    move-object/from16 v5, p1

    move/from16 v0, v18

    move-object/from16 v4, v28

    goto :goto_a

    :goto_8
    invoke-virtual {v5, v9, v10}, Lnet/sf/cglib/asm/e;->visitSource(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move/from16 v0, v18

    goto :goto_a

    :cond_15
    move-object/from16 v5, p1

    move-object/from16 v4, v28

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_29

    move-object/from16 v9, v31

    iget-object v1, v9, Lnet/sf/cglib/asm/h;->c:[C

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v8, v3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    add-int/lit8 v10, v0, 0x4

    invoke-virtual {v8, v1, v10}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v7

    add-int/lit8 v7, v0, 0x6

    invoke-virtual {v5, v2, v3, v10}, Lnet/sf/cglib/asm/e;->visitModule(Ljava/lang/String;ILjava/lang/String;)Lnet/sf/cglib/asm/q;

    move-result-object v2

    if-nez v2, :cond_16

    move-object/from16 v20, v6

    move-object/from16 v18, v12

    move-object/from16 v28, v15

    goto/16 :goto_1b

    :cond_16
    move-object/from16 v3, v20

    if-eqz v3, :cond_17

    move-object v10, v2

    check-cast v10, Lnet/sf/cglib/asm/r;

    move-object/from16 v18, v12

    iget-object v12, v10, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    move-object/from16 v20, v6

    const/4 v6, 0x7

    invoke-virtual {v12, v6, v3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    iput v3, v10, Lnet/sf/cglib/asm/r;->q:I

    goto :goto_b

    :cond_17
    move-object/from16 v20, v6

    move-object/from16 v18, v12

    :goto_b
    move/from16 v6, v19

    if-eqz v6, :cond_18

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v10

    add-int/lit8 v19, v6, 0x2

    move/from16 v6, v19

    :goto_c
    add-int/lit8 v12, v10, -0x1

    if-lez v10, :cond_18

    invoke-virtual {v8, v1, v6}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v10

    move-object v3, v2

    check-cast v3, Lnet/sf/cglib/asm/r;

    move/from16 v19, v12

    iget-object v12, v3, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    move-object/from16 v28, v15

    const/16 v15, 0x14

    invoke-virtual {v12, v15, v10}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v10

    iget v10, v10, Lnet/sf/cglib/asm/s;->a:I

    iget-object v12, v3, Lnet/sf/cglib/asm/r;->p:LI/j;

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget v10, v3, Lnet/sf/cglib/asm/r;->o:I

    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v3, Lnet/sf/cglib/asm/r;->o:I

    add-int/lit8 v6, v6, 0x2

    move/from16 v10, v19

    move-object/from16 v15, v28

    goto :goto_c

    :cond_18
    move-object/from16 v28, v15

    const/4 v12, 0x1

    invoke-virtual {v8, v7}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x8

    :goto_d
    add-int/lit8 v6, v3, -0x1

    const/16 v7, 0x13

    if-lez v3, :cond_1a

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v10, v0, 0x2

    invoke-virtual {v8, v10}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v10

    add-int/lit8 v15, v0, 0x4

    invoke-virtual {v8, v1, v15}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v0, v0, 0x6

    move-object v12, v2

    check-cast v12, Lnet/sf/cglib/asm/r;

    move/from16 v19, v0

    iget-object v0, v12, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    invoke-virtual {v0, v7, v3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget-object v7, v12, Lnet/sf/cglib/asm/r;->f:LI/j;

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v7, v3}, LI/j;->y(I)V

    invoke-virtual {v7, v10}, LI/j;->y(I)V

    if-nez v15, :cond_19

    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    invoke-virtual {v0, v15}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    :goto_e
    invoke-virtual {v7, v0}, LI/j;->y(I)V

    iget v0, v12, Lnet/sf/cglib/asm/r;->e:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v12, Lnet/sf/cglib/asm/r;->e:I

    move v3, v6

    move/from16 v0, v19

    const/4 v12, 0x1

    goto :goto_d

    :cond_1a
    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_f
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_1f

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v10, v0, 0x2

    invoke-virtual {v8, v10}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v10

    add-int/lit8 v12, v0, 0x4

    invoke-virtual {v8, v12}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v12

    add-int/lit8 v0, v0, 0x6

    if-eqz v12, :cond_1b

    new-array v15, v12, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v12, :cond_1c

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v15, v7

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1b
    const/4 v15, 0x0

    :cond_1c
    move-object v7, v2

    check-cast v7, Lnet/sf/cglib/asm/r;

    iget-object v12, v7, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    move/from16 v30, v0

    const/16 v0, 0x14

    invoke-virtual {v12, v0, v3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget-object v0, v7, Lnet/sf/cglib/asm/r;->h:LI/j;

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v0, v3}, LI/j;->y(I)V

    invoke-virtual {v0, v10}, LI/j;->y(I)V

    if-nez v15, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LI/j;->y(I)V

    :cond_1d
    move/from16 v34, v6

    goto :goto_12

    :cond_1e
    array-length v3, v15

    invoke-virtual {v0, v3}, LI/j;->y(I)V

    array-length v3, v15

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v3, :cond_1d

    move/from16 v31, v3

    aget-object v3, v15, v10

    move/from16 v34, v6

    const/16 v6, 0x13

    invoke-virtual {v12, v6, v3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v0, v3}, LI/j;->y(I)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v31

    move/from16 v6, v34

    goto :goto_11

    :goto_12
    iget v0, v7, Lnet/sf/cglib/asm/r;->g:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v7, Lnet/sf/cglib/asm/r;->g:I

    move/from16 v0, v30

    move/from16 v3, v34

    const/16 v7, 0x13

    goto :goto_f

    :cond_1f
    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_13
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_24

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v8, v7}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v7

    add-int/lit8 v10, v0, 0x4

    invoke-virtual {v8, v10}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v10

    add-int/lit8 v0, v0, 0x6

    if-eqz v10, :cond_20

    new-array v12, v10, [Ljava/lang/String;

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v10, :cond_21

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v12, v15

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_20
    const/4 v12, 0x0

    :cond_21
    move-object v10, v2

    check-cast v10, Lnet/sf/cglib/asm/r;

    iget-object v15, v10, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    move/from16 v30, v6

    const/16 v6, 0x14

    invoke-virtual {v15, v6, v3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget-object v6, v10, Lnet/sf/cglib/asm/r;->j:LI/j;

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v6, v3}, LI/j;->y(I)V

    invoke-virtual {v6, v7}, LI/j;->y(I)V

    if-nez v12, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LI/j;->y(I)V

    move/from16 v31, v0

    :cond_22
    const/16 v3, 0x13

    goto :goto_16

    :cond_23
    array-length v3, v12

    invoke-virtual {v6, v3}, LI/j;->y(I)V

    array-length v3, v12

    const/4 v7, 0x0

    :goto_15
    move/from16 v31, v0

    if-ge v7, v3, :cond_22

    aget-object v0, v12, v7

    move/from16 v34, v3

    const/16 v3, 0x13

    invoke-virtual {v15, v3, v0}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v6, v0}, LI/j;->y(I)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v31

    move/from16 v3, v34

    goto :goto_15

    :goto_16
    iget v0, v10, Lnet/sf/cglib/asm/r;->i:I

    const/4 v6, 0x1

    add-int/2addr v0, v6

    iput v0, v10, Lnet/sf/cglib/asm/r;->i:I

    move/from16 v3, v30

    move/from16 v0, v31

    goto :goto_13

    :cond_24
    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_17
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_25

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v3

    move-object v7, v2

    check-cast v7, Lnet/sf/cglib/asm/r;

    iget-object v10, v7, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    const/4 v12, 0x7

    invoke-virtual {v10, v12, v3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    iget-object v10, v7, Lnet/sf/cglib/asm/r;->l:LI/j;

    invoke-virtual {v10, v3}, LI/j;->y(I)V

    iget v3, v7, Lnet/sf/cglib/asm/r;->k:I

    const/4 v10, 0x1

    add-int/2addr v3, v10

    iput v3, v7, Lnet/sf/cglib/asm/r;->k:I

    add-int/lit8 v0, v0, 0x2

    move v3, v6

    goto :goto_17

    :cond_25
    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_18
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_28

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v8, v7}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v7

    add-int/lit8 v0, v0, 0x4

    new-array v10, v7, [Ljava/lang/String;

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v7, :cond_26

    invoke-virtual {v8, v1, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v12

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_26
    move-object v12, v2

    check-cast v12, Lnet/sf/cglib/asm/r;

    iget-object v15, v12, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    move/from16 v19, v0

    const/4 v0, 0x7

    invoke-virtual {v15, v0, v3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget-object v0, v12, Lnet/sf/cglib/asm/r;->n:LI/j;

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v0, v3}, LI/j;->y(I)V

    invoke-virtual {v0, v7}, LI/j;->y(I)V

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v7, :cond_27

    move-object/from16 v30, v1

    aget-object v1, v10, v3

    move-object/from16 p3, v2

    const/4 v2, 0x7

    invoke-virtual {v15, v2, v1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v1

    iget v1, v1, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v0, v1}, LI/j;->y(I)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p3

    move-object/from16 v1, v30

    goto :goto_1a

    :cond_27
    move-object/from16 v30, v1

    move-object/from16 p3, v2

    const/4 v2, 0x7

    iget v0, v12, Lnet/sf/cglib/asm/r;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v12, Lnet/sf/cglib/asm/r;->m:I

    move-object/from16 v2, p3

    move v3, v6

    move/from16 v0, v19

    move-object/from16 v1, v30

    goto :goto_18

    :cond_28
    :goto_1b
    move-object/from16 v0, v21

    goto :goto_1c

    :cond_29
    move-object/from16 v20, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move-object/from16 v28, v15

    move-object/from16 v9, v31

    goto :goto_1b

    :goto_1c
    if-eqz v0, :cond_2a

    invoke-virtual {v5, v0}, Lnet/sf/cglib/asm/e;->visitNestHost(Ljava/lang/String;)V

    :cond_2a
    move/from16 v6, v22

    if-eqz v6, :cond_2d

    invoke-virtual {v8, v13, v6}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v6, 0x2

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    if-nez v1, :cond_2b

    const/4 v2, 0x0

    goto :goto_1d

    :cond_2b
    aget v2, v33, v1

    invoke-virtual {v8, v13, v2}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    if-nez v1, :cond_2c

    const/4 v1, 0x0

    goto :goto_1e

    :cond_2c
    aget v1, v33, v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-virtual {v5, v0, v2, v1}, Lnet/sf/cglib/asm/e;->visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    move/from16 v6, v23

    if-eqz v6, :cond_2e

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v23, v6, 0x2

    move/from16 v1, v23

    :goto_1f
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_2e

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x2

    const/4 v3, 0x1

    invoke-virtual {v5, v0, v3}, Lnet/sf/cglib/asm/e;->visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v3, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v0, v2

    goto :goto_1f

    :cond_2e
    move/from16 v6, v24

    if-eqz v6, :cond_2f

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v24, v6, 0x2

    move/from16 v1, v24

    :goto_20
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_2f

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Lnet/sf/cglib/asm/e;->visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v1, v3, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v0, v2

    goto :goto_20

    :cond_2f
    move/from16 v6, v25

    if-eqz v6, :cond_30

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v25, v6, 0x2

    move/from16 v1, v25

    :goto_21
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_30

    invoke-virtual {v8, v9, v1}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x2

    iget v3, v9, Lnet/sf/cglib/asm/h;->h:I

    iget-object v6, v9, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    const/4 v7, 0x1

    invoke-virtual {v5, v3, v6, v1, v7}, Lnet/sf/cglib/asm/e;->visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v1

    invoke-virtual {v8, v1, v0, v7, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v0, v2

    goto :goto_21

    :cond_30
    move/from16 v6, v26

    if-eqz v6, :cond_31

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v26, v6, 0x2

    move/from16 v1, v26

    :goto_22
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_31

    invoke-virtual {v8, v9, v1}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x2

    iget v3, v9, Lnet/sf/cglib/asm/h;->h:I

    iget-object v6, v9, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v6, v1, v7}, Lnet/sf/cglib/asm/e;->visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v8, v1, v0, v3, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v0, v2

    goto :goto_22

    :cond_31
    move-object/from16 v0, v17

    :goto_23
    if-eqz v0, :cond_32

    iget-object v1, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    const/4 v10, 0x0

    iput-object v10, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    invoke-virtual {v5, v0}, Lnet/sf/cglib/asm/e;->visitAttribute(Lnet/sf/cglib/asm/c;)V

    move-object v0, v1

    goto :goto_23

    :cond_32
    move/from16 v6, v27

    const/4 v10, 0x0

    if-eqz v6, :cond_33

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v27, v6, 0x2

    move/from16 v1, v27

    :goto_24
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_33

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/sf/cglib/asm/e;->visitNestMember(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x2

    move v0, v2

    goto :goto_24

    :cond_33
    move/from16 v6, v29

    if-eqz v6, :cond_34

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v29, v6, 0x2

    move/from16 v1, v29

    :goto_25
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_34

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {v8, v13, v3}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {v8, v13, v6}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v1, 0x6

    invoke-virtual {v8, v7}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v7

    invoke-virtual {v5, v0, v3, v6, v7}, Lnet/sf/cglib/asm/e;->visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x8

    move v0, v2

    goto :goto_25

    :cond_34
    move/from16 v0, v37

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_26
    add-int/lit8 v12, v1, -0x1

    if-lez v1, :cond_45

    iget-object v13, v9, Lnet/sf/cglib/asm/h;->c:[C

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v13, v2}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v8, v13, v2}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v2, v0, 0x6

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v0, v0, 0x8

    move v6, v0

    move v7, v1

    move-object v3, v10

    move-object/from16 v19, v3

    move-object/from16 v21, v19

    move/from16 p2, v12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_27
    add-int/lit8 v22, v2, -0x1

    if-lez v2, :cond_3e

    invoke-virtual {v8, v13, v6}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    move/from16 p3, v0

    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v23

    add-int/lit8 v6, v6, 0x6

    const-string v0, "ConstantValue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    goto :goto_28

    :cond_35
    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    move-object/from16 v21, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v16

    move-object/from16 v44, v18

    move-object/from16 v38, v28

    move/from16 v0, p3

    :goto_29
    move-object/from16 v16, v11

    move-object/from16 v11, v20

    move/from16 v20, v6

    goto/16 :goto_2b

    :cond_36
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v8, v13, v6}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v19

    :goto_2a
    move/from16 v0, p3

    move-object/from16 v42, v4

    move-object/from16 v43, v16

    move-object/from16 v44, v18

    move-object/from16 v38, v28

    goto :goto_29

    :cond_37
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    or-int v7, v7, v32

    goto :goto_2a

    :cond_38
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    or-int/lit16 v7, v7, 0x1000

    goto :goto_2a

    :cond_39
    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_3a

    move-object/from16 v38, v0

    move-object/from16 v42, v4

    move v1, v6

    move-object/from16 v43, v16

    move-object/from16 v44, v18

    move/from16 v0, p3

    move-object/from16 v16, v11

    move-object/from16 v11, v20

    move/from16 v20, v1

    goto/16 :goto_2b

    :cond_3a
    move/from16 v24, v7

    move-object/from16 v7, v20

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3b

    move-object/from16 v38, v0

    move-object/from16 v42, v4

    move v10, v6

    move/from16 v20, v10

    move-object/from16 v43, v16

    move-object/from16 v44, v18

    move/from16 v0, p3

    move-object/from16 v16, v11

    move-object v11, v7

    move/from16 v7, v24

    goto/16 :goto_2b

    :cond_3b
    move-object/from16 v20, v7

    move-object/from16 v7, v18

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3c

    move-object/from16 v38, v0

    move-object/from16 v42, v4

    move v0, v6

    move-object/from16 v44, v7

    move-object/from16 v43, v16

    move/from16 v7, v24

    move-object/from16 v16, v11

    move-object/from16 v11, v20

    move/from16 v20, v0

    goto/16 :goto_2b

    :cond_3c
    move-object/from16 v18, v7

    move-object/from16 v7, v16

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3d

    move-object/from16 v38, v0

    move-object/from16 v42, v4

    move v12, v6

    move-object/from16 v43, v7

    move-object/from16 v16, v11

    move-object/from16 v44, v18

    move-object/from16 v11, v20

    move/from16 v7, v24

    move/from16 v0, p3

    move/from16 v20, v12

    goto :goto_2b

    :cond_3d
    move/from16 v16, v1

    iget-object v1, v9, Lnet/sf/cglib/asm/h;->a:[Lnet/sf/cglib/asm/c;

    const/16 v25, -0x1

    const/16 v26, 0x0

    move/from16 v39, p3

    move-object/from16 v38, v0

    move-object/from16 v0, p0

    move/from16 v40, v16

    move-object/from16 v41, v3

    move v3, v6

    move-object/from16 v42, v4

    move/from16 v4, v23

    move-object v5, v13

    move-object/from16 v16, v11

    move-object/from16 v11, v20

    move/from16 v20, v6

    move/from16 v6, v25

    move-object/from16 v43, v7

    move-object/from16 v44, v18

    move/from16 v18, v24

    move-object/from16 v7, v26

    invoke-virtual/range {v0 .. v7}, Lnet/sf/cglib/asm/d;->e([Lnet/sf/cglib/asm/c;Ljava/lang/String;II[CI[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/c;

    move-result-object v0

    move-object/from16 v7, v41

    iput-object v7, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    move-object v3, v0

    move/from16 v7, v18

    move/from16 v0, v39

    move/from16 v1, v40

    :goto_2b
    add-int v6, v20, v23

    move-object/from16 v5, p1

    move-object/from16 v20, v11

    move-object/from16 v11, v16

    move/from16 v2, v22

    move-object/from16 v28, v38

    move-object/from16 v4, v42

    move-object/from16 v16, v43

    move-object/from16 v18, v44

    goto/16 :goto_27

    :cond_3e
    move/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v16

    move-object/from16 v44, v18

    move-object/from16 v38, v28

    move/from16 v18, v7

    move-object/from16 v16, v11

    move-object/from16 v11, v20

    move-object v7, v3

    move-object/from16 v0, p1

    move/from16 v1, v18

    move-object v2, v15

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/e;->visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lnet/sf/cglib/asm/j;

    move-result-object v0

    if-nez v0, :cond_3f

    goto/16 :goto_31

    :cond_3f
    move/from16 v1, v40

    if-eqz v1, :cond_40

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    :goto_2c
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_40

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    move-object v4, v0

    check-cast v4, Lnet/sf/cglib/asm/k;

    iget-object v5, v4, Lnet/sf/cglib/asm/k;->h:Lnet/sf/cglib/asm/b;

    iget-object v15, v4, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    invoke-static {v15, v2, v5}, Lnet/sf/cglib/asm/b;->h(Lnet/sf/cglib/asm/t;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object v2

    iput-object v2, v4, Lnet/sf/cglib/asm/k;->h:Lnet/sf/cglib/asm/b;

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v1, v4, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v2, v3

    goto :goto_2c

    :cond_40
    move/from16 v1, v39

    if-eqz v1, :cond_41

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    :goto_2d
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_41

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    move-object v4, v0

    check-cast v4, Lnet/sf/cglib/asm/k;

    iget-object v5, v4, Lnet/sf/cglib/asm/k;->i:Lnet/sf/cglib/asm/b;

    iget-object v15, v4, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    invoke-static {v15, v2, v5}, Lnet/sf/cglib/asm/b;->h(Lnet/sf/cglib/asm/t;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object v2

    iput-object v2, v4, Lnet/sf/cglib/asm/k;->i:Lnet/sf/cglib/asm/b;

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v1, v4, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v2, v3

    goto :goto_2d

    :cond_41
    if-eqz v10, :cond_42

    invoke-virtual {v8, v10}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v10, v10, 0x2

    :goto_2e
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_42

    invoke-virtual {v8, v9, v10}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v1

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    iget v4, v9, Lnet/sf/cglib/asm/h;->h:I

    iget-object v5, v9, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    move-object v10, v0

    check-cast v10, Lnet/sf/cglib/asm/k;

    iget-object v15, v10, Lnet/sf/cglib/asm/k;->j:Lnet/sf/cglib/asm/b;

    move/from16 p3, v2

    iget-object v2, v10, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    invoke-static {v2, v4, v5, v3, v15}, Lnet/sf/cglib/asm/b;->g(Lnet/sf/cglib/asm/t;ILnet/sf/cglib/asm/v;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object v2

    iput-object v2, v10, Lnet/sf/cglib/asm/k;->j:Lnet/sf/cglib/asm/b;

    const/4 v3, 0x1

    invoke-virtual {v8, v2, v1, v3, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v10

    move/from16 v1, p3

    goto :goto_2e

    :cond_42
    if-eqz v12, :cond_43

    invoke-virtual {v8, v12}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v12, v12, 0x2

    :goto_2f
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_43

    invoke-virtual {v8, v9, v12}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v1

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    iget v4, v9, Lnet/sf/cglib/asm/h;->h:I

    iget-object v5, v9, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    move-object v10, v0

    check-cast v10, Lnet/sf/cglib/asm/k;

    iget-object v12, v10, Lnet/sf/cglib/asm/k;->k:Lnet/sf/cglib/asm/b;

    iget-object v15, v10, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    invoke-static {v15, v4, v5, v3, v12}, Lnet/sf/cglib/asm/b;->g(Lnet/sf/cglib/asm/t;ILnet/sf/cglib/asm/v;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object v3

    iput-object v3, v10, Lnet/sf/cglib/asm/k;->k:Lnet/sf/cglib/asm/b;

    const/4 v4, 0x1

    invoke-virtual {v8, v3, v1, v4, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v12

    move v1, v2

    goto :goto_2f

    :cond_43
    move-object v3, v7

    :goto_30
    if-eqz v3, :cond_44

    iget-object v1, v3, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    move-object v2, v0

    check-cast v2, Lnet/sf/cglib/asm/k;

    iget-object v4, v2, Lnet/sf/cglib/asm/k;->l:Lnet/sf/cglib/asm/c;

    iput-object v4, v3, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    iput-object v3, v2, Lnet/sf/cglib/asm/k;->l:Lnet/sf/cglib/asm/c;

    move-object v3, v1

    goto :goto_30

    :cond_44
    :goto_31
    move-object/from16 v5, p1

    move/from16 v1, p2

    move v0, v6

    move-object/from16 v20, v11

    move-object/from16 v11, v16

    move-object/from16 v28, v38

    move-object/from16 v4, v42

    move-object/from16 v16, v43

    move-object/from16 v18, v44

    const/4 v10, 0x0

    goto/16 :goto_26

    :cond_45
    move-object/from16 v42, v4

    move-object/from16 v43, v16

    move-object/from16 v44, v18

    move-object/from16 v38, v28

    move-object/from16 v16, v11

    move-object/from16 v11, v20

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    move v10, v0

    :goto_32
    add-int/lit8 v12, v1, -0x1

    if-lez v1, :cond_6b

    iget-object v13, v9, Lnet/sf/cglib/asm/h;->c:[C

    invoke-virtual {v8, v10}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    iput v0, v9, Lnet/sf/cglib/asm/h;->d:I

    add-int/lit8 v0, v10, 0x2

    invoke-virtual {v8, v13, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lnet/sf/cglib/asm/h;->e:Ljava/lang/String;

    add-int/lit8 v15, v10, 0x4

    invoke-virtual {v8, v13, v15}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lnet/sf/cglib/asm/h;->f:Ljava/lang/String;

    add-int/lit8 v7, v10, 0x6

    invoke-virtual {v8, v7}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v1, v10, 0x8

    move v6, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    :goto_33
    add-int/lit8 v18, v0, -0x1

    if-lez v0, :cond_55

    invoke-virtual {v8, v13, v6}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    move/from16 p2, v1

    add-int/lit8 v1, v6, 0x2

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v19

    add-int/lit8 v1, v6, 0x6

    move/from16 p3, v2

    const-string v2, "Code"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget v0, v9, Lnet/sf/cglib/asm/h;->b:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_46

    move/from16 v2, p3

    move/from16 v21, v1

    move/from16 v52, v21

    move-object/from16 v26, v11

    move-object/from16 v25, v16

    :goto_34
    move-object/from16 v20, v38

    move-object/from16 v24, v42

    :goto_35
    move-object/from16 v16, v43

    move-object/from16 v22, v44

    move/from16 v1, p2

    :goto_36
    move v11, v7

    goto/16 :goto_3e

    :cond_46
    move/from16 v20, v3

    move-object/from16 v6, v42

    goto/16 :goto_38

    :cond_47
    const-string v2, "Exceptions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    add-int/lit8 v6, v6, 0x8

    move/from16 v20, v3

    move v3, v6

    const/4 v6, 0x0

    :goto_37
    if-ge v6, v0, :cond_48

    invoke-virtual {v8, v13, v3}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v2, v6

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_48
    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v26, v11

    move-object/from16 v25, v16

    move/from16 v3, v20

    move-object/from16 v20, v38

    move-object/from16 v24, v42

    move-object/from16 v16, v43

    move-object/from16 v22, v44

    move/from16 v1, p2

    move/from16 v2, v21

    goto :goto_36

    :cond_49
    move/from16 v20, v3

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    move/from16 v2, p3

    move v4, v0

    move/from16 v21, v1

    move-object/from16 v26, v11

    move-object/from16 v25, v16

    move/from16 v3, v20

    goto :goto_34

    :cond_4a
    move-object/from16 v6, v42

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget v0, v9, Lnet/sf/cglib/asm/h;->d:I

    or-int v0, v0, v32

    iput v0, v9, Lnet/sf/cglib/asm/h;->d:I

    :goto_38
    move/from16 v2, p3

    move/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v25, v16

    move/from16 v3, v20

    move-object/from16 v20, v38

    goto :goto_35

    :cond_4b
    move-object/from16 v3, v38

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    move/from16 v2, p3

    move/from16 v21, v1

    move/from16 v46, v21

    :goto_39
    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v25, v16

    move-object/from16 v16, v43

    move-object/from16 v22, v44

    move/from16 v1, p2

    :goto_3a
    move v11, v7

    :goto_3b
    move/from16 v58, v20

    move-object/from16 v20, v3

    move/from16 v3, v58

    goto/16 :goto_3e

    :cond_4c
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    move/from16 v2, p3

    move/from16 v21, v1

    move/from16 v48, v21

    goto :goto_39

    :cond_4d
    const-string v2, "AnnotationDefault"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    move/from16 v2, p3

    move/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v25, v16

    move-object/from16 v16, v43

    move-object/from16 v22, v44

    goto :goto_3a

    :cond_4e
    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4f

    iget v0, v9, Lnet/sf/cglib/asm/h;->d:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v9, Lnet/sf/cglib/asm/h;->d:I

    move/from16 v21, v1

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v16, v43

    move-object/from16 v22, v44

    const/4 v3, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_36

    :cond_4f
    move/from16 v16, v7

    move-object/from16 v7, v44

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_50

    move/from16 v21, v1

    move/from16 v47, v21

    move-object/from16 v25, v2

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v26, v11

    move/from16 v11, v16

    move-object/from16 v16, v43

    move/from16 v1, p2

    move/from16 v2, p3

    goto :goto_3b

    :cond_50
    move-object/from16 v44, v7

    move-object/from16 v7, v43

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_51

    move/from16 v21, v1

    move/from16 v49, v21

    move-object/from16 v25, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move/from16 v11, v16

    move-object/from16 v22, v44

    move/from16 v1, p2

    :goto_3c
    move/from16 v2, p3

    move-object/from16 v16, v7

    goto/16 :goto_3b

    :cond_51
    move/from16 v21, v1

    const-string v1, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    move/from16 v1, p2

    move-object/from16 v25, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move/from16 v11, v16

    move/from16 v50, v21

    :goto_3d
    move-object/from16 v22, v44

    goto :goto_3c

    :cond_52
    const-string v1, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    move/from16 v1, p2

    move-object/from16 v25, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move/from16 v11, v16

    move/from16 v51, v21

    goto :goto_3d

    :cond_53
    const-string v1, "MethodParameters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    move/from16 v1, p2

    move-object/from16 v25, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move/from16 v11, v16

    move/from16 v45, v21

    goto :goto_3d

    :cond_54
    iget-object v1, v9, Lnet/sf/cglib/asm/h;->a:[Lnet/sf/cglib/asm/c;

    const/16 v22, -0x1

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v0, p0

    move/from16 v53, p2

    move/from16 v54, p3

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    move/from16 v55, v20

    move-object/from16 v20, v3

    move/from16 v3, v21

    move/from16 v56, v4

    move/from16 v4, v19

    move-object/from16 v57, v5

    move-object v5, v13

    move-object/from16 v24, v6

    move/from16 v6, v22

    move-object/from16 v26, v11

    move/from16 v11, v16

    move-object/from16 v22, v44

    move-object/from16 v16, v7

    move-object/from16 v7, v23

    invoke-virtual/range {v0 .. v7}, Lnet/sf/cglib/asm/d;->e([Lnet/sf/cglib/asm/c;Ljava/lang/String;II[CI[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/c;

    move-result-object v0

    move-object/from16 v7, v57

    iput-object v7, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    move-object v5, v0

    move/from16 v1, v53

    move/from16 v2, v54

    move/from16 v3, v55

    move/from16 v4, v56

    :goto_3e
    add-int v6, v21, v19

    move v7, v11

    move-object/from16 v43, v16

    move/from16 v0, v18

    move-object/from16 v38, v20

    move-object/from16 v44, v22

    move-object/from16 v42, v24

    move-object/from16 v16, v25

    move-object/from16 v11, v26

    goto/16 :goto_33

    :cond_55
    move/from16 v53, v1

    move/from16 v54, v2

    move/from16 v55, v3

    move/from16 v56, v4

    move-object/from16 v26, v11

    move-object/from16 v25, v16

    move-object/from16 v20, v38

    move-object/from16 v24, v42

    move-object/from16 v16, v43

    move-object/from16 v22, v44

    move v11, v7

    move-object v7, v5

    iget v1, v9, Lnet/sf/cglib/asm/h;->d:I

    iget-object v2, v9, Lnet/sf/cglib/asm/h;->e:Ljava/lang/String;

    iget-object v3, v9, Lnet/sf/cglib/asm/h;->f:Ljava/lang/String;

    move/from16 v5, v56

    if-nez v5, :cond_56

    const/4 v4, 0x0

    goto :goto_3f

    :cond_56
    invoke-virtual {v8, v13, v5}, Lnet/sf/cglib/asm/d;->u([CI)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    :goto_3f
    move-object/from16 v0, p1

    move-object/from16 v57, v7

    move v7, v5

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/e;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;

    move-result-object v0

    if-nez v0, :cond_57

    :goto_40
    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    goto/16 :goto_4c

    :cond_57
    instance-of v1, v0, Lnet/sf/cglib/asm/p;

    if-eqz v1, :cond_60

    move-object v1, v0

    check-cast v1, Lnet/sf/cglib/asm/p;

    iget v2, v9, Lnet/sf/cglib/asm/h;->d:I

    and-int v2, v2, v32

    if-eqz v2, :cond_58

    const/4 v2, 0x1

    goto :goto_41

    :cond_58
    const/4 v2, 0x0

    :goto_41
    invoke-virtual {v8, v15}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    iget-object v4, v1, Lnet/sf/cglib/asm/p;->a:Lnet/sf/cglib/asm/t;

    iget-object v5, v4, Lnet/sf/cglib/asm/t;->b:Lnet/sf/cglib/asm/d;

    if-ne v8, v5, :cond_60

    iget v5, v1, Lnet/sf/cglib/asm/p;->e:I

    if-ne v3, v5, :cond_60

    iget v3, v1, Lnet/sf/cglib/asm/p;->x:I

    if-ne v7, v3, :cond_60

    iget v3, v1, Lnet/sf/cglib/asm/p;->b:I

    and-int v5, v3, v32

    if-eqz v5, :cond_59

    const/4 v5, 0x1

    goto :goto_42

    :cond_59
    const/4 v5, 0x0

    :goto_42
    if-eq v2, v5, :cond_5a

    goto :goto_45

    :cond_5a
    iget v2, v4, Lnet/sf/cglib/asm/t;->c:I

    const/16 v4, 0x31

    if-ge v2, v4, :cond_5b

    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_5b

    move/from16 v3, v55

    const/4 v2, 0x1

    goto :goto_43

    :cond_5b
    move/from16 v3, v55

    const/4 v2, 0x0

    :goto_43
    if-eq v3, v2, :cond_5c

    goto :goto_45

    :cond_5c
    iget v2, v1, Lnet/sf/cglib/asm/p;->v:I

    move/from16 v3, v54

    if-nez v3, :cond_5d

    if-eqz v2, :cond_5f

    goto :goto_45

    :cond_5d
    invoke-virtual {v8, v3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v4

    if-ne v4, v2, :cond_5f

    add-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v2, :cond_5f

    invoke-virtual {v8, v3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    iget-object v7, v1, Lnet/sf/cglib/asm/p;->w:[I

    aget v7, v7, v4

    if-eq v5, v7, :cond_5e

    goto :goto_45

    :cond_5e
    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_5f
    sub-int v0, v6, v10

    iput v11, v1, Lnet/sf/cglib/asm/p;->X:I

    add-int/lit8 v0, v0, -0x6

    iput v0, v1, Lnet/sf/cglib/asm/p;->Y:I

    goto :goto_40

    :cond_60
    :goto_45
    move/from16 v1, v45

    if-eqz v1, :cond_61

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->f(I)I

    move-result v2

    add-int/lit8 v45, v1, 0x1

    move/from16 v1, v45

    :goto_46
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_61

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lnet/sf/cglib/asm/o;->visitParameter(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x4

    move v2, v3

    goto :goto_46

    :cond_61
    move/from16 v1, v53

    if-eqz v1, :cond_62

    invoke-virtual {v0}, Lnet/sf/cglib/asm/o;->visitAnnotationDefault()Lnet/sf/cglib/asm/a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v1, v3, v13}, Lnet/sf/cglib/asm/d;->i(Lnet/sf/cglib/asm/a;ILjava/lang/String;[C)I

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lnet/sf/cglib/asm/a;->c()V

    :cond_62
    move/from16 v1, v46

    if-eqz v1, :cond_63

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v46, v1, 0x2

    move/from16 v1, v46

    :goto_47
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_63

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lnet/sf/cglib/asm/o;->visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v2

    invoke-virtual {v8, v2, v1, v4, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v2, v3

    goto :goto_47

    :cond_63
    move/from16 v1, v47

    if-eqz v1, :cond_64

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v47, v1, 0x2

    move/from16 v1, v47

    :goto_48
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_64

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lnet/sf/cglib/asm/o;->visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v1, v4, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v2, v3

    goto :goto_48

    :cond_64
    move/from16 v1, v48

    if-eqz v1, :cond_65

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v48, v1, 0x2

    move/from16 v1, v48

    :goto_49
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_65

    invoke-virtual {v8, v9, v1}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v1

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    iget v4, v9, Lnet/sf/cglib/asm/h;->h:I

    iget-object v5, v9, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v5, v2, v7}, Lnet/sf/cglib/asm/o;->visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v2

    invoke-virtual {v8, v2, v1, v7, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v2, v3

    goto :goto_49

    :cond_65
    move/from16 v1, v49

    if-eqz v1, :cond_66

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v49, v1, 0x2

    move/from16 v1, v49

    :goto_4a
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_66

    invoke-virtual {v8, v9, v1}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v1

    invoke-virtual {v8, v13, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    iget v4, v9, Lnet/sf/cglib/asm/h;->h:I

    iget-object v5, v9, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v5, v2, v7}, Lnet/sf/cglib/asm/o;->visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v1, v4, v13}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v1

    move v2, v3

    goto :goto_4a

    :cond_66
    const/4 v4, 0x1

    const/4 v7, 0x0

    move/from16 v1, v50

    if-eqz v1, :cond_67

    invoke-virtual {v8, v0, v9, v1, v4}, Lnet/sf/cglib/asm/d;->m(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;IZ)V

    :cond_67
    move/from16 v1, v51

    if-eqz v1, :cond_68

    invoke-virtual {v8, v0, v9, v1, v7}, Lnet/sf/cglib/asm/d;->m(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;IZ)V

    :cond_68
    move-object/from16 v5, v57

    :goto_4b
    if-eqz v5, :cond_69

    iget-object v1, v5, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    const/4 v2, 0x0

    iput-object v2, v5, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/o;->visitAttribute(Lnet/sf/cglib/asm/c;)V

    move-object v5, v1

    goto :goto_4b

    :cond_69
    move/from16 v1, v52

    const/4 v2, 0x0

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Lnet/sf/cglib/asm/o;->visitCode()V

    invoke-virtual {v8, v0, v9, v1}, Lnet/sf/cglib/asm/d;->g(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;I)V

    :cond_6a
    invoke-virtual {v0}, Lnet/sf/cglib/asm/o;->visitEnd()V

    :goto_4c
    move v10, v6

    move v1, v12

    move-object/from16 v43, v16

    move-object/from16 v38, v20

    move-object/from16 v44, v22

    move-object/from16 v42, v24

    move-object/from16 v16, v25

    move-object/from16 v11, v26

    goto/16 :goto_32

    :cond_6b
    invoke-virtual/range {p1 .. p1}, Lnet/sf/cglib/asm/e;->visitEnd()V

    return-void
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lnet/sf/cglib/asm/d;->g:I

    add-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_1

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_1
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_0

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v3

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_2
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_3

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_3
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_2

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v3

    goto :goto_3

    :cond_2
    move v1, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final d([II)I
    .locals 2

    if-eqz p1, :cond_1

    array-length v0, p1

    if-ge p2, v0, :cond_1

    aget v0, p1, p2

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/d;->f(I)I

    move-result v0

    const/16 v1, 0x43

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    aget p1, p1, p2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e([Lnet/sf/cglib/asm/c;Ljava/lang/String;II[CI[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/c;
    .locals 3

    array-length p5, p1

    const/4 p6, 0x0

    move p7, p6

    :goto_0
    iget-object v0, p0, Lnet/sf/cglib/asm/d;->a:[B

    if-ge p7, p5, :cond_1

    aget-object v1, p1, p7

    iget-object v2, v1, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Lnet/sf/cglib/asm/c;

    iget-object p1, v1, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/sf/cglib/asm/c;-><init>(Ljava/lang/String;)V

    new-array p1, p4, [B

    iput-object p1, p0, Lnet/sf/cglib/asm/c;->b:[B

    invoke-static {v0, p3, p1, p6, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_0
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lnet/sf/cglib/asm/c;

    invoke-direct {p0, p2}, Lnet/sf/cglib/asm/c;-><init>(Ljava/lang/String;)V

    new-array p1, p4, [B

    iput-object p1, p0, Lnet/sf/cglib/asm/c;->b:[B

    invoke-static {v0, p3, p1, p6, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final f(I)I
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final g(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;I)V
    .locals 47

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    iget-object v12, v10, Lnet/sf/cglib/asm/h;->c:[C

    invoke-virtual {v8, v11}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v13

    add-int/lit8 v0, v11, 0x2

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v14

    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v15

    add-int/lit8 v16, v11, 0x8

    add-int v7, v16, v15

    add-int/lit8 v0, v15, 0x1

    new-array v6, v0, [Lnet/sf/cglib/asm/n;

    iput-object v6, v10, Lnet/sf/cglib/asm/h;->g:[Lnet/sf/cglib/asm/n;

    move/from16 v0, v16

    :goto_0
    const/4 v5, 0x4

    const/16 v2, 0x84

    const/16 v1, 0xff

    iget-object v3, v8, Lnet/sf/cglib/asm/d;->a:[B

    if-ge v0, v7, :cond_3

    sub-int v18, v0, v16

    aget-byte v4, v3, v0

    and-int/2addr v4, v1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int v1, v1, v18

    invoke-static {v1, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    :goto_1
    :pswitch_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :pswitch_2
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v1

    add-int v1, v1, v18

    invoke-static {v1, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    :pswitch_3
    add-int/lit8 v0, v0, 0x5

    goto :goto_0

    :cond_0
    :pswitch_4
    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :pswitch_5
    add-int/lit8 v4, v0, 0x1

    aget-byte v3, v3, v4

    and-int/2addr v1, v3

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    add-int/lit8 v0, v0, 0x6

    goto :goto_0

    :pswitch_6
    and-int/lit8 v1, v18, 0x3

    sub-int/2addr v5, v1

    add-int/2addr v5, v0

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int v0, v0, v18

    invoke-static {v0, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    const/16 v4, 0x8

    add-int/2addr v5, v4

    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int v0, v0, v18

    invoke-static {v0, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    add-int/lit8 v5, v5, 0x8

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v5

    goto :goto_0

    :pswitch_7
    and-int/lit8 v1, v18, 0x3

    sub-int/2addr v5, v1

    add-int/2addr v5, v0

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int v0, v0, v18

    invoke-static {v0, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    add-int/lit8 v0, v5, 0x8

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int/lit8 v1, v5, 0x4

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    add-int/lit8 v5, v5, 0xc

    :goto_3
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int v0, v0, v18

    invoke-static {v0, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    add-int/lit8 v5, v5, 0x4

    move v0, v1

    goto :goto_3

    :pswitch_8
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->n(I)S

    move-result v1

    add-int v1, v1, v18

    invoke-static {v1, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    goto/16 :goto_1

    :pswitch_9
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_0

    :pswitch_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x8

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v18

    const/4 v5, 0x2

    add-int/2addr v0, v5

    :goto_4
    add-int/lit8 v20, v18, -0x1

    iget-object v5, v8, Lnet/sf/cglib/asm/d;->b:[I

    if-lez v18, :cond_4

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    invoke-static {v1, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    invoke-static {v2, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move-result-object v2

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v4

    invoke-static {v4, v6}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move-result-object v4

    move-object/from16 v24, v3

    add-int/lit8 v3, v0, 0x6

    invoke-virtual {v8, v3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    aget v3, v5, v3

    invoke-virtual {v8, v12, v3}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v9, v1, v2, v4, v3}, Lnet/sf/cglib/asm/o;->visitTryCatchBlock(Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Ljava/lang/String;)V

    move/from16 v18, v20

    move-object/from16 v3, v24

    const/16 v1, 0xff

    const/16 v2, 0x84

    const/16 v4, 0x8

    const/4 v5, 0x2

    goto :goto_4

    :cond_4
    move-object/from16 v24, v3

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v0, v2

    const/4 v2, 0x0

    const/16 v20, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_5
    add-int/lit8 v31, v1, -0x1

    if-lez v1, :cond_19

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v33

    add-int/lit8 v4, v0, 0x6

    const-string v3, "LocalVariableTable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v1, v10, Lnet/sf/cglib/asm/h;->b:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-nez v1, :cond_a

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_6
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_9

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    aget-object v29, v6, v1

    if-nez v29, :cond_6

    if-nez v29, :cond_5

    new-instance v29, Lnet/sf/cglib/asm/n;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    aput-object v29, v6, v1

    :cond_5
    move-object/from16 v35, v2

    aget-object v2, v6, v1

    move/from16 v29, v3

    iget-short v3, v2, Lnet/sf/cglib/asm/n;->a:S

    const/16 v17, 0x1

    or-int/lit8 v3, v3, 0x1

    int-to-short v3, v3

    iput-short v3, v2, Lnet/sf/cglib/asm/n;->a:S

    goto :goto_7

    :cond_6
    move-object/from16 v35, v2

    move/from16 v29, v3

    :goto_7
    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/2addr v2, v1

    aget-object v1, v6, v2

    if-nez v1, :cond_8

    if-nez v1, :cond_7

    new-instance v1, Lnet/sf/cglib/asm/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    aput-object v1, v6, v2

    :cond_7
    aget-object v1, v6, v2

    iget-short v2, v1, Lnet/sf/cglib/asm/n;->a:S

    const/4 v3, 0x1

    or-int/2addr v2, v3

    int-to-short v2, v2

    iput-short v2, v1, Lnet/sf/cglib/asm/n;->a:S

    :cond_8
    add-int/lit8 v0, v0, 0xa

    move/from16 v1, v29

    move-object/from16 v2, v35

    goto :goto_6

    :cond_9
    move-object/from16 v35, v2

    move/from16 v18, v4

    move/from16 v29, v18

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v41, v7

    move-object/from16 v17, v24

    :goto_8
    const/16 v9, 0x8

    const/16 v23, 0x4

    goto/16 :goto_11

    :cond_a
    move-object/from16 v35, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move/from16 v40, v7

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v21, 0x2

    goto/16 :goto_f

    :cond_b
    move-object/from16 v35, v2

    const-string v2, "LocalVariableTypeTable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move/from16 v18, v4

    move/from16 v30, v18

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v41, v7

    move-object/from16 v17, v24

    move-object/from16 v2, v35

    goto :goto_8

    :cond_c
    const-string v2, "LineNumberTable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v1, v10, Lnet/sf/cglib/asm/h;->b:I

    const/16 v21, 0x2

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_12

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_9
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_12

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v8, v3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    const/16 v19, 0x4

    add-int/lit8 v0, v0, 0x4

    aget-object v36, v6, v1

    if-nez v36, :cond_e

    if-nez v36, :cond_d

    new-instance v36, Lnet/sf/cglib/asm/n;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    aput-object v36, v6, v1

    :cond_d
    move/from16 v36, v0

    aget-object v0, v6, v1

    move/from16 v37, v2

    iget-short v2, v0, Lnet/sf/cglib/asm/n;->a:S

    const/16 v17, 0x1

    or-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    iput-short v2, v0, Lnet/sf/cglib/asm/n;->a:S

    goto :goto_a

    :cond_e
    move/from16 v36, v0

    move/from16 v37, v2

    :goto_a
    aget-object v0, v6, v1

    iget-short v1, v0, Lnet/sf/cglib/asm/n;->b:S

    if-nez v1, :cond_f

    int-to-short v1, v3

    iput-short v1, v0, Lnet/sf/cglib/asm/n;->b:S

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move/from16 v40, v7

    goto :goto_d

    :cond_f
    iget-object v1, v0, Lnet/sf/cglib/asm/n;->c:[I

    if-nez v1, :cond_10

    const/4 v1, 0x4

    new-array v2, v1, [I

    iput-object v2, v0, Lnet/sf/cglib/asm/n;->c:[I

    goto :goto_b

    :cond_10
    const/4 v1, 0x4

    :goto_b
    iget-object v2, v0, Lnet/sf/cglib/asm/n;->c:[I

    const/4 v1, 0x0

    aget v34, v2, v1

    move-object/from16 v38, v5

    const/16 v17, 0x1

    add-int/lit8 v5, v34, 0x1

    aput v5, v2, v1

    array-length v1, v2

    if-lt v5, v1, :cond_11

    array-length v1, v2

    const/16 v19, 0x4

    add-int/lit8 v1, v1, 0x4

    new-array v1, v1, [I

    move-object/from16 v39, v6

    array-length v6, v2

    move/from16 v40, v7

    const/4 v7, 0x0

    invoke-static {v2, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Lnet/sf/cglib/asm/n;->c:[I

    goto :goto_c

    :cond_11
    move-object/from16 v39, v6

    move/from16 v40, v7

    :goto_c
    iget-object v0, v0, Lnet/sf/cglib/asm/n;->c:[I

    aput v3, v0, v5

    :goto_d
    move/from16 v0, v36

    move/from16 v1, v37

    move-object/from16 v5, v38

    move-object/from16 v6, v39

    move/from16 v7, v40

    goto/16 :goto_9

    :cond_12
    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move/from16 v40, v7

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    goto :goto_f

    :cond_13
    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move/from16 v40, v7

    const/16 v21, 0x2

    const-string v2, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v3, 0x1

    invoke-virtual {v8, v9, v10, v4, v3}, Lnet/sf/cglib/asm/d;->q(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;IZ)[I

    move-result-object v0

    move-object v2, v0

    move/from16 v18, v4

    move-object/from16 v17, v24

    :goto_e
    move-object/from16 v19, v38

    move-object/from16 v21, v39

    move/from16 v41, v40

    goto/16 :goto_8

    :cond_14
    const/4 v3, 0x1

    const-string v2, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v5, 0x0

    invoke-virtual {v8, v9, v10, v4, v5}, Lnet/sf/cglib/asm/d;->q(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;IZ)[I

    move-result-object v0

    move-object/from16 v26, v0

    move/from16 v18, v4

    move-object/from16 v17, v24

    move-object/from16 v2, v35

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    const-string v2, "StackMapTable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v1, v10, Lnet/sf/cglib/asm/h;->b:I

    const/4 v6, 0x4

    and-int/2addr v1, v6

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, 0x8

    add-int v1, v4, v33

    move/from16 v25, v0

    move/from16 v27, v1

    :cond_16
    :goto_f
    move/from16 v18, v4

    :goto_10
    move/from16 v23, v6

    move-object/from16 v17, v24

    move-object/from16 v2, v35

    move-object/from16 v19, v38

    move-object/from16 v21, v39

    move/from16 v41, v40

    const/16 v9, 0x8

    goto :goto_11

    :cond_17
    const/4 v6, 0x4

    const-string v2, "StackMap"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget v1, v10, Lnet/sf/cglib/asm/h;->b:I

    and-int/2addr v1, v6

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, 0x8

    add-int v1, v4, v33

    move/from16 v25, v0

    move/from16 v27, v1

    move/from16 v18, v4

    move/from16 v20, v5

    goto :goto_10

    :cond_18
    iget-object v2, v10, Lnet/sf/cglib/asm/h;->a:[Lnet/sf/cglib/asm/c;

    move-object/from16 v0, p0

    move-object/from16 v17, v1

    const/16 v7, 0xff

    move-object v1, v2

    move-object/from16 v11, v35

    move-object/from16 v2, v17

    move v9, v5

    move-object/from16 v17, v24

    move v5, v3

    move v3, v4

    move/from16 v18, v4

    const/16 v9, 0x8

    move/from16 v4, v33

    move-object/from16 v19, v38

    move-object v5, v12

    move/from16 v23, v6

    move-object/from16 v21, v39

    move/from16 v6, p3

    move/from16 v41, v40

    move-object/from16 v7, v21

    invoke-virtual/range {v0 .. v7}, Lnet/sf/cglib/asm/d;->e([Lnet/sf/cglib/asm/c;Ljava/lang/String;II[CI[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/c;

    move-result-object v0

    move-object/from16 v7, v28

    iput-object v7, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    move-object/from16 v28, v0

    move-object v2, v11

    :goto_11
    add-int v0, v18, v33

    move-object/from16 v9, p1

    move/from16 v11, p3

    move-object/from16 v24, v17

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move/from16 v1, v31

    move/from16 v7, v41

    goto/16 :goto_5

    :cond_19
    move-object v11, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v41, v7

    move-object/from16 v17, v24

    move-object/from16 v7, v28

    const/16 v9, 0x8

    const/16 v23, 0x4

    iget v0, v10, Lnet/sf/cglib/asm/h;->b:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_1a

    const/4 v6, 0x1

    goto :goto_12

    :cond_1a
    const/4 v6, 0x0

    :goto_12
    const/4 v5, -0x1

    const/4 v4, 0x3

    if-eqz v25, :cond_29

    iput v5, v10, Lnet/sf/cglib/asm/h;->m:I

    const/4 v0, 0x0

    iput v0, v10, Lnet/sf/cglib/asm/h;->n:I

    iput v0, v10, Lnet/sf/cglib/asm/h;->o:I

    iput v0, v10, Lnet/sf/cglib/asm/h;->p:I

    new-array v1, v14, [Ljava/lang/Object;

    iput-object v1, v10, Lnet/sf/cglib/asm/h;->q:[Ljava/lang/Object;

    iput v0, v10, Lnet/sf/cglib/asm/h;->r:I

    new-array v0, v13, [Ljava/lang/Object;

    iput-object v0, v10, Lnet/sf/cglib/asm/h;->s:[Ljava/lang/Object;

    if-eqz v6, :cond_25

    iget-object v0, v10, Lnet/sf/cglib/asm/h;->f:Ljava/lang/String;

    iget v2, v10, Lnet/sf/cglib/asm/h;->d:I

    and-int/2addr v2, v9

    if-nez v2, :cond_1c

    const-string v2, "<init>"

    iget-object v3, v10, Lnet/sf/cglib/asm/h;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    move-object/from16 v18, v7

    const/4 v3, 0x1

    const/4 v7, 0x2

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    iget v2, v8, Lnet/sf/cglib/asm/d;->g:I

    move-object/from16 v18, v7

    const/4 v7, 0x2

    add-int/2addr v2, v7

    iget-object v5, v10, Lnet/sf/cglib/asm/h;->c:[C

    invoke-virtual {v8, v5, v2}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v3, 0x1

    goto :goto_13

    :cond_1c
    move-object/from16 v18, v7

    const/4 v7, 0x2

    const/4 v3, 0x0

    :goto_13
    move v2, v3

    const/4 v3, 0x1

    :goto_14
    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v7, 0x46

    if-eq v9, v7, :cond_24

    const/16 v7, 0x4c

    if-eq v9, v7, :cond_22

    const/16 v7, 0x53

    if-eq v9, v7, :cond_1d

    const/16 v7, 0x49

    if-eq v9, v7, :cond_1d

    const/16 v7, 0x4a

    if-eq v9, v7, :cond_21

    const/16 v7, 0x5a

    if-eq v9, v7, :cond_1d

    const/16 v7, 0x5b

    if-eq v9, v7, :cond_1e

    packed-switch v9, :pswitch_data_3

    iput v2, v10, Lnet/sf/cglib/asm/h;->o:I

    :goto_15
    const/4 v9, 0x1

    goto/16 :goto_1c

    :pswitch_b
    add-int/lit8 v3, v2, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    move v2, v3

    move v3, v5

    const/4 v9, 0x1

    goto/16 :goto_1b

    :cond_1d
    :pswitch_c
    const/4 v9, 0x1

    goto :goto_19

    :cond_1e
    :goto_16
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v7, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1f
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x4c

    if-ne v7, v9, :cond_20

    :goto_17
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x3b

    if-eq v7, v9, :cond_20

    goto :goto_17

    :cond_20
    add-int/lit8 v7, v2, 0x1

    const/4 v9, 0x1

    add-int/2addr v5, v9

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    move v3, v5

    move v2, v7

    goto :goto_1b

    :cond_21
    const/4 v9, 0x1

    add-int/lit8 v3, v2, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    :goto_18
    move v2, v3

    move v3, v5

    goto :goto_1b

    :goto_19
    add-int/lit8 v3, v2, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    goto :goto_18

    :cond_22
    const/4 v9, 0x1

    move v3, v5

    :goto_1a
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v4, 0x3b

    if-eq v7, v4, :cond_23

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x3

    goto :goto_1a

    :cond_23
    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    move v3, v7

    goto :goto_1b

    :cond_24
    const/4 v9, 0x1

    add-int/lit8 v3, v2, 0x1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    goto :goto_18

    :goto_1b
    const/4 v4, 0x3

    const/4 v7, 0x2

    const/16 v9, 0x8

    goto/16 :goto_14

    :cond_25
    move-object/from16 v18, v7

    goto :goto_15

    :goto_1c
    move/from16 v0, v25

    :goto_1d
    move/from16 v7, v27

    add-int/lit8 v1, v7, -0x2

    if-ge v0, v1, :cond_28

    aget-byte v1, v17, v0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_26

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    if-ltz v1, :cond_26

    if-ge v1, v15, :cond_26

    add-int v2, v16, v1

    aget-byte v2, v17, v2

    const/16 v5, 0xff

    and-int/2addr v2, v5

    const/16 v3, 0xbb

    move-object/from16 v4, v21

    if-ne v2, v3, :cond_27

    invoke-static {v1, v4}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    goto :goto_1e

    :cond_26
    move-object/from16 v4, v21

    const/16 v5, 0xff

    :cond_27
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v21, v4

    move/from16 v27, v7

    goto :goto_1d

    :cond_28
    move-object/from16 v4, v21

    const/16 v5, 0xff

    goto :goto_1f

    :cond_29
    move-object/from16 v18, v7

    move-object/from16 v4, v21

    move/from16 v7, v27

    const/16 v5, 0xff

    const/4 v9, 0x1

    :goto_1f
    if-eqz v6, :cond_2a

    iget v0, v10, Lnet/sf/cglib/asm/h;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2a

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    move-object/from16 v0, p1

    move v2, v14

    move-object v9, v4

    move/from16 v4, v21

    move/from16 v21, v13

    const/4 v13, -0x1

    move-object/from16 v5, v27

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/o;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :goto_20
    const/4 v0, 0x0

    goto :goto_21

    :cond_2a
    move-object v9, v4

    move/from16 v21, v13

    const/4 v13, -0x1

    goto :goto_20

    :goto_21
    invoke-virtual {v8, v11, v0}, Lnet/sf/cglib/asm/d;->d([II)I

    move-result v1

    move-object/from16 v5, v26

    invoke-virtual {v8, v5, v0}, Lnet/sf/cglib/asm/d;->d([II)I

    move-result v2

    iget v3, v10, Lnet/sf/cglib/asm/h;->b:I

    and-int/lit16 v3, v3, 0x100

    if-nez v3, :cond_2b

    const/16 v3, 0x21

    move/from16 v26, v3

    goto :goto_22

    :cond_2b
    move/from16 v26, v0

    :goto_22
    move v3, v0

    move/from16 v28, v3

    move/from16 v31, v28

    move/from16 v27, v2

    move/from16 v4, v16

    move/from16 v46, v25

    move/from16 v25, v1

    move/from16 v1, v46

    :goto_23
    move/from16 v13, v41

    if-ge v4, v13, :cond_55

    move/from16 v41, v13

    sub-int v13, v4, v16

    aget-object v0, v9, v13

    if-eqz v0, :cond_2e

    iget v2, v10, Lnet/sf/cglib/asm/h;->b:I

    const/16 v33, 0x2

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2c

    move-object/from16 v2, p1

    move/from16 v33, v14

    const/4 v14, 0x0

    const/16 v34, 0x1

    goto :goto_24

    :cond_2c
    move-object/from16 v2, p1

    move/from16 v33, v14

    const/4 v14, 0x0

    const/16 v34, 0x0

    :goto_24
    invoke-virtual {v2, v0}, Lnet/sf/cglib/asm/o;->visitLabel(Lnet/sf/cglib/asm/n;)V

    if-eqz v34, :cond_2d

    iget-short v14, v0, Lnet/sf/cglib/asm/n;->b:S

    if-eqz v14, :cond_2d

    const v35, 0xffff

    and-int v14, v14, v35

    invoke-virtual {v2, v14, v0}, Lnet/sf/cglib/asm/o;->visitLineNumber(ILnet/sf/cglib/asm/n;)V

    iget-object v14, v0, Lnet/sf/cglib/asm/n;->c:[I

    if-eqz v14, :cond_2d

    move/from16 v35, v1

    const/4 v14, 0x1

    :goto_25
    iget-object v1, v0, Lnet/sf/cglib/asm/n;->c:[I

    move/from16 v36, v3

    const/16 v34, 0x0

    aget v3, v1, v34

    if-gt v14, v3, :cond_2f

    aget v1, v1, v14

    invoke-virtual {v2, v1, v0}, Lnet/sf/cglib/asm/o;->visitLineNumber(ILnet/sf/cglib/asm/n;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v36

    goto :goto_25

    :cond_2d
    move/from16 v35, v1

    move/from16 v36, v3

    goto :goto_26

    :cond_2e
    move-object/from16 v2, p1

    move/from16 v35, v1

    move/from16 v36, v3

    move/from16 v33, v14

    :cond_2f
    :goto_26
    move/from16 v14, v35

    move/from16 v3, v36

    :goto_27
    if-eqz v14, :cond_42

    iget v0, v10, Lnet/sf/cglib/asm/h;->m:I

    const/4 v1, -0x1

    if-eq v0, v13, :cond_31

    if-ne v0, v1, :cond_30

    goto :goto_29

    :cond_30
    move/from16 v40, v1

    move/from16 v35, v4

    move-object/from16 v43, v5

    move-object/from16 v32, v11

    move/from16 v38, v15

    move/from16 v11, v23

    :goto_28
    const/16 v44, 0x3

    move-object v15, v2

    goto/16 :goto_36

    :cond_31
    :goto_29
    if-eq v0, v1, :cond_34

    if-eqz v20, :cond_32

    if-eqz v6, :cond_33

    :cond_32
    move/from16 v35, v4

    move-object/from16 v43, v5

    move-object/from16 v32, v11

    move/from16 v38, v15

    const/16 v11, 0x40

    move-object v15, v2

    goto :goto_2a

    :cond_33
    iget v1, v10, Lnet/sf/cglib/asm/h;->n:I

    iget v3, v10, Lnet/sf/cglib/asm/h;->p:I

    iget-object v0, v10, Lnet/sf/cglib/asm/h;->q:[Ljava/lang/Object;

    move/from16 v35, v4

    iget v4, v10, Lnet/sf/cglib/asm/h;->r:I

    move-object/from16 v36, v5

    iget-object v5, v10, Lnet/sf/cglib/asm/h;->s:[Ljava/lang/Object;

    move-object/from16 v37, v0

    move-object/from16 v0, p1

    move-object/from16 v32, v11

    move/from16 v38, v15

    const/16 v11, 0x40

    move-object v15, v2

    move v2, v3

    move-object/from16 v3, v37

    move-object/from16 v43, v36

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/o;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_2b

    :goto_2a
    iget v2, v10, Lnet/sf/cglib/asm/h;->o:I

    iget-object v3, v10, Lnet/sf/cglib/asm/h;->q:[Ljava/lang/Object;

    iget v4, v10, Lnet/sf/cglib/asm/h;->r:I

    iget-object v5, v10, Lnet/sf/cglib/asm/h;->s:[Ljava/lang/Object;

    const/4 v1, -0x1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/o;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :goto_2b
    const/16 v36, 0x0

    goto :goto_2c

    :cond_34
    move/from16 v35, v4

    move-object/from16 v43, v5

    move-object/from16 v32, v11

    move/from16 v38, v15

    const/16 v11, 0x40

    move-object v15, v2

    move/from16 v36, v3

    :goto_2c
    if-ge v14, v7, :cond_41

    iget-object v5, v10, Lnet/sf/cglib/asm/h;->c:[C

    iget-object v4, v10, Lnet/sf/cglib/asm/h;->g:[Lnet/sf/cglib/asm/n;

    if-eqz v20, :cond_35

    add-int/lit8 v0, v14, 0x1

    aget-byte v1, v17, v14

    const/16 v2, 0xff

    and-int/2addr v1, v2

    move v14, v0

    const/4 v0, 0x0

    const/4 v3, -0x1

    goto :goto_2d

    :cond_35
    const/4 v3, -0x1

    iput v3, v10, Lnet/sf/cglib/asm/h;->m:I

    const/4 v0, 0x0

    const/16 v1, 0xff

    :goto_2d
    iput v0, v10, Lnet/sf/cglib/asm/h;->p:I

    if-ge v1, v11, :cond_36

    const/4 v2, 0x3

    iput v2, v10, Lnet/sf/cglib/asm/h;->n:I

    iput v0, v10, Lnet/sf/cglib/asm/h;->r:I

    move/from16 v44, v2

    move/from16 v40, v3

    move-object/from16 p3, v4

    move/from16 v11, v23

    goto/16 :goto_35

    :cond_36
    const/4 v2, 0x3

    const/16 v0, 0x80

    if-ge v1, v0, :cond_37

    add-int/lit8 v37, v1, -0x40

    iget-object v1, v10, Lnet/sf/cglib/asm/h;->s:[Ljava/lang/Object;

    const/16 v39, 0x0

    move-object/from16 v0, p0

    move-object/from16 v40, v1

    move v1, v14

    move v14, v2

    move-object/from16 v2, v40

    move/from16 v40, v3

    move/from16 v3, v39

    move-object/from16 p3, v4

    move-object v4, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/d;->v(I[Ljava/lang/Object;I[C[Lnet/sf/cglib/asm/n;)I

    move-result v0

    move/from16 v4, v23

    iput v4, v10, Lnet/sf/cglib/asm/h;->n:I

    const/4 v1, 0x1

    iput v1, v10, Lnet/sf/cglib/asm/h;->r:I

    move v11, v4

    move/from16 v44, v14

    move/from16 v1, v37

    :goto_2e
    move v14, v0

    goto/16 :goto_35

    :cond_37
    move/from16 v40, v3

    move-object/from16 p3, v4

    move/from16 v4, v23

    move v3, v2

    const/16 v0, 0xf7

    if-lt v1, v0, :cond_40

    invoke-virtual {v8, v14}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v23

    add-int/lit8 v2, v14, 0x2

    if-ne v1, v0, :cond_38

    iget-object v14, v10, Lnet/sf/cglib/asm/h;->s:[Ljava/lang/Object;

    const/16 v37, 0x0

    move-object/from16 v0, p0

    move v1, v2

    move-object v2, v14

    move v14, v3

    move/from16 v3, v37

    move v11, v4

    move-object v4, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/d;->v(I[Ljava/lang/Object;I[C[Lnet/sf/cglib/asm/n;)I

    move-result v0

    iput v11, v10, Lnet/sf/cglib/asm/h;->n:I

    const/4 v1, 0x1

    iput v1, v10, Lnet/sf/cglib/asm/h;->r:I

    move/from16 v44, v14

    move/from16 v1, v23

    goto :goto_2e

    :cond_38
    move v11, v4

    move v4, v3

    const/16 v0, 0xf8

    const/16 v3, 0xfb

    if-lt v1, v0, :cond_39

    if-ge v1, v3, :cond_39

    const/4 v0, 0x2

    iput v0, v10, Lnet/sf/cglib/asm/h;->n:I

    rsub-int v0, v1, 0xfb

    iput v0, v10, Lnet/sf/cglib/asm/h;->p:I

    iget v1, v10, Lnet/sf/cglib/asm/h;->o:I

    sub-int/2addr v1, v0

    iput v1, v10, Lnet/sf/cglib/asm/h;->o:I

    const/4 v0, 0x0

    iput v0, v10, Lnet/sf/cglib/asm/h;->r:I

    goto :goto_2f

    :cond_39
    const/4 v0, 0x0

    if-ne v1, v3, :cond_3a

    iput v4, v10, Lnet/sf/cglib/asm/h;->n:I

    iput v0, v10, Lnet/sf/cglib/asm/h;->r:I

    :goto_2f
    move v14, v2

    move/from16 v44, v4

    :goto_30
    move/from16 v1, v23

    goto/16 :goto_35

    :cond_3a
    const/16 v0, 0xff

    if-ge v1, v0, :cond_3e

    if-eqz v6, :cond_3b

    iget v3, v10, Lnet/sf/cglib/asm/h;->o:I

    goto :goto_31

    :cond_3b
    const/4 v3, 0x0

    :goto_31
    add-int/lit16 v14, v1, -0xfb

    move v1, v2

    move/from16 v39, v14

    :goto_32
    if-lez v39, :cond_3c

    iget-object v2, v10, Lnet/sf/cglib/asm/h;->q:[Ljava/lang/Object;

    add-int/lit8 v42, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v44, v4

    move-object v4, v5

    move-object/from16 v45, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/d;->v(I[Ljava/lang/Object;I[C[Lnet/sf/cglib/asm/n;)I

    move-result v1

    add-int/lit8 v39, v39, -0x1

    move/from16 v3, v42

    move/from16 v4, v44

    move-object/from16 v5, v45

    goto :goto_32

    :cond_3c
    move/from16 v44, v4

    const/4 v0, 0x1

    iput v0, v10, Lnet/sf/cglib/asm/h;->n:I

    iput v14, v10, Lnet/sf/cglib/asm/h;->p:I

    iget v0, v10, Lnet/sf/cglib/asm/h;->o:I

    add-int/2addr v0, v14

    iput v0, v10, Lnet/sf/cglib/asm/h;->o:I

    const/4 v0, 0x0

    iput v0, v10, Lnet/sf/cglib/asm/h;->r:I

    :cond_3d
    move v14, v1

    goto :goto_30

    :cond_3e
    move/from16 v44, v4

    move-object/from16 v45, v5

    const/4 v0, 0x0

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    add-int/lit8 v14, v14, 0x4

    iput v0, v10, Lnet/sf/cglib/asm/h;->n:I

    iput v5, v10, Lnet/sf/cglib/asm/h;->p:I

    iput v5, v10, Lnet/sf/cglib/asm/h;->o:I

    move v1, v14

    const/4 v14, 0x0

    :goto_33
    if-ge v14, v5, :cond_3f

    iget-object v2, v10, Lnet/sf/cglib/asm/h;->q:[Ljava/lang/Object;

    move-object/from16 v0, p0

    move v3, v14

    move-object/from16 v4, v45

    move/from16 v39, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/d;->v(I[Ljava/lang/Object;I[C[Lnet/sf/cglib/asm/n;)I

    move-result v1

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v39

    goto :goto_33

    :cond_3f
    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v14

    add-int/lit8 v1, v1, 0x2

    iput v14, v10, Lnet/sf/cglib/asm/h;->r:I

    const/4 v5, 0x0

    :goto_34
    if-ge v5, v14, :cond_3d

    iget-object v2, v10, Lnet/sf/cglib/asm/h;->s:[Ljava/lang/Object;

    move-object/from16 v0, p0

    move v3, v5

    move-object/from16 v4, v45

    move/from16 v39, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/d;->v(I[Ljava/lang/Object;I[C[Lnet/sf/cglib/asm/n;)I

    move-result v1

    add-int/lit8 v5, v39, 0x1

    goto :goto_34

    :goto_35
    iget v0, v10, Lnet/sf/cglib/asm/h;->m:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, v10, Lnet/sf/cglib/asm/h;->m:I

    move-object/from16 v0, p3

    invoke-static {v1, v0}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move/from16 v23, v11

    move-object v2, v15

    move-object/from16 v11, v32

    move/from16 v4, v35

    move/from16 v3, v36

    move/from16 v15, v38

    move-object/from16 v5, v43

    goto/16 :goto_27

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_41
    move-object v2, v15

    move-object/from16 v11, v32

    move/from16 v4, v35

    move/from16 v3, v36

    move/from16 v15, v38

    move-object/from16 v5, v43

    const/4 v14, 0x0

    goto/16 :goto_27

    :cond_42
    move/from16 v35, v4

    move-object/from16 v43, v5

    move-object/from16 v32, v11

    move/from16 v38, v15

    move/from16 v11, v23

    const/16 v40, -0x1

    goto/16 :goto_28

    :goto_36
    if-eqz v3, :cond_44

    iget v0, v10, Lnet/sf/cglib/asm/h;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_43

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v1, 0x100

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/o;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :cond_43
    const/16 v23, 0x0

    goto :goto_37

    :cond_44
    move/from16 v23, v3

    :goto_37
    aget-byte v0, v17, v35

    const/16 v1, 0xff

    and-int/lit16 v5, v0, 0xff

    const/16 v0, 0xc8

    packed-switch v5, :pswitch_data_4

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_d
    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v1

    add-int/2addr v1, v13

    aget-object v1, v9, v1

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    add-int/lit8 v4, v35, 0x5

    move/from16 p3, v6

    move/from16 v0, v25

    move/from16 v5, v28

    const/16 v1, 0xff

    const/16 v2, 0x8

    const/4 v3, 0x1

    :goto_38
    const/16 v22, 0x84

    goto/16 :goto_4d

    :pswitch_e
    const/16 v1, 0xda

    if-ge v5, v1, :cond_45

    add-int/lit8 v5, v5, -0x31

    goto :goto_39

    :cond_45
    add-int/lit8 v5, v5, -0x14

    :goto_39
    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/2addr v1, v13

    aget-object v1, v9, v1

    const/16 v2, 0xa7

    if-eq v5, v2, :cond_48

    const/16 v3, 0xa8

    if-ne v5, v3, :cond_46

    goto :goto_3b

    :cond_46
    if-ge v5, v2, :cond_47

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x1

    xor-int/lit8 v3, v5, 0x1

    sub-int/2addr v3, v2

    goto :goto_3a

    :cond_47
    xor-int/lit8 v3, v5, 0x1

    :goto_3a
    add-int/lit8 v2, v13, 0x3

    invoke-static {v2, v9}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    const/4 v3, 0x1

    goto :goto_3c

    :cond_48
    :goto_3b
    add-int/lit8 v5, v5, 0x21

    invoke-virtual {v15, v5, v1}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    move/from16 v3, v23

    :goto_3c
    add-int/lit8 v4, v35, 0x3

    move/from16 p3, v6

    :goto_3d
    move/from16 v0, v25

    move/from16 v5, v28

    const/16 v1, 0xff

    :goto_3e
    const/16 v2, 0x8

    goto :goto_38

    :pswitch_f
    sub-int v5, v5, v26

    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int/2addr v0, v13

    aget-object v0, v9, v0

    invoke-virtual {v15, v5, v0}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    :goto_3f
    add-int/lit8 v4, v35, 0x5

    move/from16 p3, v6

    move/from16 v3, v23

    goto :goto_3d

    :pswitch_10
    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v12, v4}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v35, 0x3

    aget-byte v1, v17, v4

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitMultiANewArrayInsn(Ljava/lang/String;I)V

    add-int/lit8 v4, v35, 0x4

    move v1, v2

    move/from16 p3, v6

    move/from16 v3, v23

    move/from16 v0, v25

    move/from16 v5, v28

    goto :goto_3e

    :pswitch_11
    const/16 v2, 0xff

    add-int/lit8 v4, v35, 0x1

    aget-byte v0, v17, v4

    and-int/2addr v0, v2

    const/16 v4, 0x84

    if-ne v0, v4, :cond_49

    add-int/lit8 v0, v35, 0x2

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v1, v35, 0x4

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->n(I)S

    move-result v1

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitIincInsn(II)V

    add-int/lit8 v0, v35, 0x6

    :goto_40
    move/from16 v22, v4

    move/from16 p3, v6

    move/from16 v3, v23

    move/from16 v5, v28

    const/16 v1, 0xff

    const/16 v2, 0x8

    move v4, v0

    move/from16 v0, v25

    goto/16 :goto_4d

    :cond_49
    add-int/lit8 v1, v35, 0x2

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    add-int/lit8 v0, v35, 0x4

    goto :goto_40

    :pswitch_12
    const/16 v4, 0x84

    add-int/lit8 v0, v35, 0x1

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Lnet/sf/cglib/asm/o;->visitTypeInsn(ILjava/lang/String;)V

    add-int/lit8 v0, v35, 0x3

    goto :goto_40

    :pswitch_13
    const/16 v4, 0x84

    add-int/lit8 v0, v35, 0x1

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    aget v0, v19, v0

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    aget v1, v19, v1

    invoke-virtual {v8, v12, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    add-int/2addr v1, v3

    invoke-virtual {v8, v12, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lnet/sf/cglib/asm/d;->e:[I

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    aget v0, v3, v0

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    invoke-virtual {v8, v12, v3}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/cglib/asm/m;

    add-int/lit8 v5, v0, 0x2

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    new-array v4, v5, [Ljava/lang/Object;

    add-int/2addr v0, v11

    const/4 v11, 0x0

    :goto_41
    if-ge v11, v5, :cond_4a

    move/from16 p3, v5

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    invoke-virtual {v8, v12, v5}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v11

    const/4 v5, 0x2

    add-int/2addr v0, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p3

    goto :goto_41

    :cond_4a
    invoke-virtual {v15, v2, v1, v3, v4}, Lnet/sf/cglib/asm/o;->visitInvokeDynamicInsn(Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/m;[Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_14
    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    aget v0, v19, v0

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    aget v1, v19, v1

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v12, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v8, v12, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xb6

    if-ge v5, v1, :cond_4b

    invoke-virtual {v15, v5, v2, v3, v4}, Lnet/sf/cglib/asm/o;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 p3, v6

    const/16 v22, 0x84

    move v6, v5

    goto :goto_43

    :cond_4b
    add-int/lit8 v0, v0, -0x1

    aget-byte v0, v17, v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4c

    const/4 v11, 0x1

    goto :goto_42

    :cond_4c
    const/4 v11, 0x0

    :goto_42
    move-object/from16 v0, p1

    move v1, v5

    const/16 v22, 0x84

    move/from16 p3, v6

    move v6, v5

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/o;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_43
    const/16 v0, 0xb9

    if-ne v6, v0, :cond_4d

    add-int/lit8 v4, v35, 0x5

    :goto_44
    move/from16 v3, v23

    move/from16 v0, v25

    move/from16 v5, v28

    :goto_45
    const/16 v1, 0xff

    const/16 v2, 0x8

    goto/16 :goto_4d

    :cond_4d
    add-int/lit8 v4, v35, 0x3

    goto :goto_44

    :pswitch_15
    move/from16 p3, v6

    const/16 v22, 0x84

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x4

    rsub-int/lit8 v5, v0, 0x4

    add-int v5, v5, v35

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int/2addr v0, v13

    aget-object v0, v9, v0

    add-int/lit8 v1, v5, 0x4

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v1

    const/16 v2, 0x8

    add-int/2addr v5, v2

    new-array v3, v1, [I

    new-array v4, v1, [Lnet/sf/cglib/asm/n;

    move v6, v5

    const/4 v5, 0x0

    :goto_46
    if-ge v5, v1, :cond_4e

    invoke-virtual {v8, v6}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v11

    aput v11, v3, v5

    add-int/lit8 v11, v6, 0x4

    invoke-virtual {v8, v11}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v11

    add-int/2addr v11, v13

    aget-object v11, v9, v11

    aput-object v11, v4, v5

    add-int/lit8 v6, v6, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_4e
    invoke-virtual {v15, v0, v3, v4}, Lnet/sf/cglib/asm/o;->visitLookupSwitchInsn(Lnet/sf/cglib/asm/n;[I[Lnet/sf/cglib/asm/n;)V

    move v4, v6

    :goto_47
    move/from16 v3, v23

    move/from16 v0, v25

    move/from16 v5, v28

    const/16 v1, 0xff

    goto/16 :goto_4d

    :pswitch_16
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x4

    rsub-int/lit8 v5, v0, 0x4

    add-int v5, v5, v35

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    add-int/2addr v0, v13

    aget-object v0, v9, v0

    add-int/lit8 v3, v5, 0x4

    invoke-virtual {v8, v3}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v3

    add-int/lit8 v4, v5, 0x8

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v4

    add-int/lit8 v5, v5, 0xc

    sub-int v6, v4, v3

    const/4 v11, 0x1

    add-int/2addr v6, v11

    new-array v11, v6, [Lnet/sf/cglib/asm/n;

    move v1, v5

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v6, :cond_4f

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v24

    add-int v24, v24, v13

    aget-object v24, v9, v24

    aput-object v24, v11, v5

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_4f
    invoke-virtual {v15, v3, v4, v0, v11}, Lnet/sf/cglib/asm/o;->visitTableSwitchInsn(IILnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;)V

    move v4, v1

    goto :goto_47

    :pswitch_17
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    move v6, v5

    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->n(I)S

    move-result v0

    add-int/2addr v0, v13

    aget-object v0, v9, v0

    invoke-virtual {v15, v6, v0}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    :goto_49
    add-int/lit8 v4, v35, 0x3

    goto :goto_47

    :pswitch_18
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    add-int/lit8 v4, v35, 0x1

    aget-byte v0, v17, v4

    const/16 v1, 0xff

    and-int/2addr v0, v1

    add-int/lit8 v4, v35, 0x2

    aget-byte v1, v17, v4

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitIincInsn(II)V

    goto :goto_49

    :pswitch_19
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    move v6, v5

    add-int/lit8 v5, v6, -0x3b

    shr-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x36

    and-int/lit8 v1, v5, 0x3

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    :goto_4a
    add-int/lit8 v4, v35, 0x1

    goto/16 :goto_47

    :pswitch_1a
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    move v6, v5

    add-int/lit8 v5, v6, -0x1a

    shr-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x15

    and-int/lit8 v1, v5, 0x3

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    goto :goto_4a

    :pswitch_1b
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    move v6, v5

    add-int/lit8 v4, v35, 0x1

    aget-byte v0, v17, v4

    const/16 v1, 0xff

    and-int/2addr v0, v1

    invoke-virtual {v15, v6, v0}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    add-int/lit8 v4, v35, 0x2

    goto/16 :goto_47

    :pswitch_1c
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lnet/sf/cglib/asm/o;->visitLdcInsn(Ljava/lang/Object;)V

    goto :goto_49

    :pswitch_1d
    move/from16 p3, v6

    const/16 v2, 0x8

    const/16 v22, 0x84

    add-int/lit8 v4, v35, 0x1

    aget-byte v0, v17, v4

    const/16 v1, 0xff

    and-int/2addr v0, v1

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lnet/sf/cglib/asm/o;->visitLdcInsn(Ljava/lang/Object;)V

    :goto_4b
    add-int/lit8 v4, v35, 0x2

    :goto_4c
    move/from16 v3, v23

    move/from16 v0, v25

    move/from16 v5, v28

    goto :goto_4d

    :pswitch_1e
    move/from16 p3, v6

    const/16 v1, 0xff

    const/16 v2, 0x8

    const/16 v22, 0x84

    move v6, v5

    add-int/lit8 v4, v35, 0x1

    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/d;->n(I)S

    move-result v0

    invoke-virtual {v15, v6, v0}, Lnet/sf/cglib/asm/o;->visitIntInsn(II)V

    add-int/lit8 v4, v35, 0x3

    goto :goto_4c

    :pswitch_1f
    move/from16 p3, v6

    const/16 v1, 0xff

    const/16 v2, 0x8

    const/16 v22, 0x84

    move v6, v5

    add-int/lit8 v4, v35, 0x1

    aget-byte v0, v17, v4

    invoke-virtual {v15, v6, v0}, Lnet/sf/cglib/asm/o;->visitIntInsn(II)V

    goto :goto_4b

    :pswitch_20
    move/from16 p3, v6

    const/16 v1, 0xff

    const/16 v2, 0x8

    const/16 v22, 0x84

    move v6, v5

    invoke-virtual {v15, v6}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    add-int/lit8 v4, v35, 0x1

    goto :goto_4c

    :goto_4d
    if-eqz v32, :cond_52

    move-object/from16 v11, v32

    array-length v6, v11

    if-ge v5, v6, :cond_51

    if-gt v0, v13, :cond_51

    if-ne v0, v13, :cond_50

    aget v0, v11, v5

    invoke-virtual {v8, v10, v0}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v0

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v6

    const/16 v23, 0x2

    add-int/lit8 v0, v0, 0x2

    iget v1, v10, Lnet/sf/cglib/asm/h;->h:I

    iget-object v2, v10, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    move/from16 v24, v3

    const/4 v3, 0x1

    invoke-virtual {v15, v1, v2, v6, v3}, Lnet/sf/cglib/asm/o;->visitInsnAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v1

    invoke-virtual {v8, v1, v0, v3, v12}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    goto :goto_4e

    :cond_50
    move/from16 v24, v3

    :goto_4e
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v8, v11, v5}, Lnet/sf/cglib/asm/d;->d([II)I

    move-result v0

    move-object/from16 v32, v11

    move/from16 v3, v24

    goto/16 :goto_45

    :cond_51
    move/from16 v24, v3

    goto :goto_4f

    :cond_52
    move/from16 v24, v3

    move-object/from16 v11, v32

    :goto_4f
    move/from16 v1, v27

    move/from16 v2, v31

    move-object/from16 v6, v43

    :goto_50
    if-eqz v6, :cond_54

    array-length v3, v6

    if-ge v2, v3, :cond_54

    if-gt v1, v13, :cond_54

    if-ne v1, v13, :cond_53

    aget v1, v6, v2

    invoke-virtual {v8, v10, v1}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v1

    invoke-virtual {v8, v12, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x2

    add-int/lit8 v1, v1, 0x2

    move/from16 v25, v0

    iget v0, v10, Lnet/sf/cglib/asm/h;->h:I

    move/from16 v27, v4

    iget-object v4, v10, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    move/from16 v28, v7

    const/4 v7, 0x0

    invoke-virtual {v15, v0, v4, v3, v7}, Lnet/sf/cglib/asm/o;->visitInsnAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v1, v3, v12}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    goto :goto_51

    :cond_53
    move/from16 v25, v0

    move/from16 v27, v4

    move/from16 v28, v7

    const/4 v7, 0x0

    :goto_51
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v6, v2}, Lnet/sf/cglib/asm/d;->d([II)I

    move-result v1

    move/from16 v0, v25

    move/from16 v4, v27

    move/from16 v7, v28

    goto :goto_50

    :cond_54
    move/from16 v25, v0

    move/from16 v27, v4

    move/from16 v28, v7

    const/4 v7, 0x0

    move/from16 v31, v2

    move v0, v7

    move/from16 v3, v24

    move/from16 v4, v27

    move/from16 v7, v28

    move/from16 v15, v38

    move/from16 v13, v40

    const/16 v23, 0x4

    move/from16 v27, v1

    move/from16 v28, v5

    move-object v5, v6

    move v1, v14

    move/from16 v14, v33

    move/from16 v6, p3

    goto/16 :goto_23

    :cond_55
    move v7, v0

    move-object v6, v5

    move/from16 v33, v14

    move/from16 v38, v15

    const/16 v44, 0x3

    move-object/from16 v15, p1

    aget-object v0, v9, v38

    if-eqz v0, :cond_56

    invoke-virtual {v15, v0}, Lnet/sf/cglib/asm/o;->visitLabel(Lnet/sf/cglib/asm/n;)V

    :cond_56
    move/from16 v3, v29

    if-eqz v3, :cond_5b

    iget v0, v10, Lnet/sf/cglib/asm/h;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-nez v0, :cond_5b

    move/from16 v0, v30

    if-eqz v0, :cond_58

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    new-array v4, v2, [I

    add-int/lit8 v30, v0, 0x2

    move/from16 v0, v30

    :goto_52
    if-lez v2, :cond_57

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v5, v0, 0x6

    aput v5, v4, v1

    add-int/lit8 v1, v2, -0x2

    add-int/lit8 v5, v0, 0x8

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aput v5, v4, v1

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    aput v1, v4, v2

    add-int/lit8 v0, v0, 0xa

    goto :goto_52

    :cond_57
    move-object v13, v4

    goto :goto_53

    :cond_58
    const/4 v13, 0x0

    :goto_53
    invoke-virtual {v8, v3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    const/4 v1, 0x2

    add-int/lit8 v29, v3, 0x2

    move/from16 v1, v29

    :goto_54
    add-int/lit8 v14, v0, -0x1

    if-lez v0, :cond_5b

    invoke-virtual {v8, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v8, v12, v3}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v1, 0x6

    invoke-virtual {v8, v12, v4}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v1, 0x8

    invoke-virtual {v8, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    add-int/lit8 v16, v1, 0xa

    if-eqz v13, :cond_5a

    move v1, v7

    :goto_55
    array-length v7, v13

    if-ge v1, v7, :cond_5a

    aget v7, v13, v1

    if-ne v7, v0, :cond_59

    add-int/lit8 v7, v1, 0x1

    aget v7, v13, v7

    if-ne v7, v5, :cond_59

    add-int/lit8 v1, v1, 0x2

    aget v1, v13, v1

    invoke-virtual {v8, v12, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_56

    :cond_59
    add-int/lit8 v1, v1, 0x3

    goto :goto_55

    :cond_5a
    const/4 v7, 0x0

    :goto_56
    aget-object v17, v9, v0

    add-int/2addr v0, v2

    aget-object v19, v9, v0

    move-object/from16 v0, p1

    move-object v1, v3

    move-object v2, v4

    move-object v3, v7

    move-object/from16 v4, v17

    move v7, v5

    move-object/from16 v5, v19

    move-object/from16 v39, v9

    move-object v9, v6

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lnet/sf/cglib/asm/o;->visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;I)V

    move-object v6, v9

    move v0, v14

    move/from16 v1, v16

    move-object/from16 v9, v39

    const/4 v7, 0x0

    goto :goto_54

    :cond_5b
    move-object v9, v6

    const/16 v13, 0x41

    if-eqz v11, :cond_5e

    array-length v14, v11

    const/4 v7, 0x0

    :goto_57
    if-ge v7, v14, :cond_5e

    aget v0, v11, v7

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->f(I)I

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_5d

    if-ne v1, v13, :cond_5c

    goto :goto_58

    :cond_5c
    move/from16 v34, v7

    move-object/from16 v28, v18

    const/16 v16, 0x2

    const/16 v18, 0x0

    goto :goto_59

    :cond_5d
    :goto_58
    invoke-virtual {v8, v10, v0}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v0

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x2

    add-int/lit8 v5, v0, 0x2

    iget v1, v10, Lnet/sf/cglib/asm/h;->h:I

    iget-object v2, v10, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    iget-object v3, v10, Lnet/sf/cglib/asm/h;->j:[Lnet/sf/cglib/asm/n;

    iget-object v4, v10, Lnet/sf/cglib/asm/h;->k:[Lnet/sf/cglib/asm/n;

    iget-object v0, v10, Lnet/sf/cglib/asm/h;->l:[I

    const/16 v17, 0x1

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move v13, v5

    move-object/from16 v5, v19

    move/from16 v34, v7

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v7, v17

    invoke-virtual/range {v0 .. v7}, Lnet/sf/cglib/asm/o;->visitLocalVariableAnnotation(ILnet/sf/cglib/asm/v;[Lnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;[ILjava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v13, v1, v12}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    :goto_59
    add-int/lit8 v7, v34, 0x1

    move-object/from16 v18, v28

    const/16 v13, 0x41

    goto :goto_57

    :cond_5e
    move-object/from16 v28, v18

    const/16 v16, 0x2

    const/16 v18, 0x0

    if-eqz v9, :cond_61

    array-length v11, v9

    move/from16 v13, v18

    :goto_5a
    if-ge v13, v11, :cond_61

    aget v0, v9, v13

    invoke-virtual {v8, v0}, Lnet/sf/cglib/asm/d;->f(I)I

    move-result v1

    const/16 v14, 0x40

    const/16 v7, 0x41

    if-eq v1, v14, :cond_60

    if-ne v1, v7, :cond_5f

    goto :goto_5b

    :cond_5f
    move/from16 v18, v7

    const/4 v1, 0x1

    goto :goto_5c

    :cond_60
    :goto_5b
    invoke-virtual {v8, v10, v0}, Lnet/sf/cglib/asm/d;->p(Lnet/sf/cglib/asm/h;I)I

    move-result v0

    invoke-virtual {v8, v12, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v0, 0x2

    iget v1, v10, Lnet/sf/cglib/asm/h;->h:I

    iget-object v2, v10, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    iget-object v3, v10, Lnet/sf/cglib/asm/h;->j:[Lnet/sf/cglib/asm/n;

    iget-object v4, v10, Lnet/sf/cglib/asm/h;->k:[Lnet/sf/cglib/asm/n;

    iget-object v0, v10, Lnet/sf/cglib/asm/h;->l:[I

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    move v14, v5

    move-object/from16 v5, v18

    move/from16 v18, v7

    move/from16 v7, v17

    invoke-virtual/range {v0 .. v7}, Lnet/sf/cglib/asm/o;->visitLocalVariableAnnotation(ILnet/sf/cglib/asm/v;[Lnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;[ILjava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v14, v1, v12}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    :goto_5c
    add-int/lit8 v13, v13, 0x1

    goto :goto_5a

    :cond_61
    move-object/from16 v0, v28

    :goto_5d
    if-eqz v0, :cond_62

    iget-object v1, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    const/4 v2, 0x0

    iput-object v2, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    invoke-virtual {v15, v0}, Lnet/sf/cglib/asm/o;->visitAttribute(Lnet/sf/cglib/asm/c;)V

    move-object v0, v1

    goto :goto_5d

    :cond_62
    move/from16 v0, v21

    move/from16 v1, v33

    invoke-virtual {v15, v0, v1}, Lnet/sf/cglib/asm/o;->visitMaxs(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_2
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
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x36
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x42
        :pswitch_c
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_1b
        :pswitch_16
        :pswitch_15
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_12
        :pswitch_20
        :pswitch_20
        :pswitch_12
        :pswitch_12
        :pswitch_20
        :pswitch_20
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_17
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final h([CI)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lnet/sf/cglib/asm/d;->b:[I

    aget v1, v0, p2

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte v2, v3, v2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const/16 v5, 0xb

    packed-switch v2, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v2, p0, Lnet/sf/cglib/asm/d;->d:[Lnet/sf/cglib/asm/g;

    aget-object v3, v2, p2

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p0, v3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    aget v0, v0, v3

    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lnet/sf/cglib/asm/d;->e:[I

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    aget v1, v5, v1

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    invoke-virtual {p0, p1, v5}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/sf/cglib/asm/m;

    add-int/lit8 v6, v1, 0x2

    invoke-virtual {p0, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v6

    new-array v7, v6, [Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v8

    invoke-virtual {p0, p1, v8}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v4

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lnet/sf/cglib/asm/g;

    invoke-direct {p0, v3, v0, v5, v7}, Lnet/sf/cglib/asm/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/m;[Ljava/lang/Object;)V

    aput-object p0, v2, p2

    move-object v3, p0

    :goto_1
    return-object v3

    :pswitch_1
    invoke-virtual {p0, p1, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lnet/sf/cglib/asm/u;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {p1, v5, v4, p2, p0}, Lnet/sf/cglib/asm/u;-><init>(IIILjava/lang/String;)V

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->f(I)I

    move-result v7

    const/4 p2, 0x1

    add-int/2addr v1, p2

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    aget v1, v0, v1

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p0, v2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    aget v0, v0, v2

    invoke-virtual {p0, p1, v1}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v10

    sub-int/2addr v1, p2

    aget-byte p0, v3, v1

    if-ne p0, v5, :cond_2

    move v11, p2

    goto :goto_2

    :cond_2
    move v11, v4

    :goto_2
    new-instance p0, Lnet/sf/cglib/asm/m;

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lnet/sf/cglib/asm/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, v1}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lnet/sf/cglib/asm/u;

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v0, 0x5b

    if-ne p2, v0, :cond_3

    const/16 p2, 0x9

    goto :goto_3

    :cond_3
    const/16 p2, 0xc

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p1, p2, v4, v0, p0}, Lnet/sf/cglib/asm/u;-><init>(IIILjava/lang/String;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->l(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->l(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lnet/sf/cglib/asm/a;ILjava/lang/String;[C)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/16 v4, 0x5b

    const/4 v5, 0x0

    const/16 v6, 0x65

    const/16 v7, 0x40

    iget-object v8, v0, Lnet/sf/cglib/asm/d;->a:[B

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v1, :cond_3

    aget-byte v1, v8, p2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v6, :cond_0

    add-int/lit8 v0, p2, 0x3

    return v0

    :cond_0
    add-int/lit8 v0, p2, 0x5

    return v0

    :cond_1
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v5, v1, v9, v3}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v1, p2, 0x3

    invoke-virtual {v0, v5, v1, v10, v3}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v11, p2, 0x1

    aget-byte v12, v8, p2

    and-int/lit16 v12, v12, 0xff

    if-eq v12, v7, :cond_1c

    const/16 v5, 0x46

    if-eq v12, v5, :cond_1b

    const/16 v7, 0x53

    iget-object v13, v0, Lnet/sf/cglib/asm/d;->b:[I

    if-eq v12, v7, :cond_1a

    const/16 v14, 0x63

    if-eq v12, v14, :cond_19

    if-eq v12, v6, :cond_17

    const/16 v6, 0x73

    if-eq v12, v6, :cond_16

    const/16 v6, 0x49

    if-eq v12, v6, :cond_1b

    const/16 v14, 0x4a

    if-eq v12, v14, :cond_1b

    const/16 v15, 0x5a

    if-eq v12, v15, :cond_14

    if-eq v12, v4, :cond_4

    packed-switch v12, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v0, p2, 0x3

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v4

    add-int/lit8 v12, p2, 0x3

    if-nez v4, :cond_5

    invoke-virtual {v1, v2}, Lnet/sf/cglib/asm/a;->b(Ljava/lang/String;)Lnet/sf/cglib/asm/b;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v9, v3}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v0

    return v0

    :cond_5
    aget-byte v8, v8, v12

    and-int/lit16 v8, v8, 0xff

    if-eq v8, v5, :cond_12

    if-eq v8, v7, :cond_10

    if-eq v8, v15, :cond_d

    if-eq v8, v6, :cond_b

    if-eq v8, v14, :cond_9

    packed-switch v8, :pswitch_data_1

    invoke-virtual {v1, v2}, Lnet/sf/cglib/asm/a;->b(Ljava/lang/String;)Lnet/sf/cglib/asm/b;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v9, v3}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v0

    goto/16 :goto_c

    :pswitch_2
    new-array v3, v4, [D

    :goto_1
    if-ge v9, v4, :cond_6

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aget v5, v13, v5

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->l(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    aput-wide v5, v3, v9

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move v0, v12

    goto/16 :goto_c

    :pswitch_3
    new-array v3, v4, [C

    :goto_3
    if-ge v9, v4, :cond_7

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aget v5, v13, v5

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v5

    int-to-char v5, v5

    aput-char v5, v3, v9

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    new-array v3, v4, [B

    :goto_4
    if-ge v9, v4, :cond_8

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aget v5, v13, v5

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v9

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-array v3, v4, [J

    :goto_5
    if-ge v9, v4, :cond_a

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aget v5, v13, v5

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->l(I)J

    move-result-wide v5

    aput-wide v5, v3, v9

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-array v3, v4, [I

    :goto_6
    if-ge v9, v4, :cond_c

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aget v5, v13, v5

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v5

    aput v5, v3, v9

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    new-array v3, v4, [Z

    move v5, v9

    :goto_7
    if-ge v5, v4, :cond_f

    add-int/lit8 v6, v12, 0x1

    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v6

    aget v6, v13, v6

    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v6

    if-eqz v6, :cond_e

    move v6, v10

    goto :goto_8

    :cond_e
    move v6, v9

    :goto_8
    aput-boolean v6, v3, v5

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    new-array v3, v4, [S

    :goto_9
    if-ge v9, v4, :cond_11

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aget v5, v13, v5

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v3, v9

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    new-array v3, v4, [F

    :goto_a
    if-ge v9, v4, :cond_13

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    aget v5, v13, v5

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aput v5, v3, v9

    add-int/lit8 v12, v12, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v1, v3, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    invoke-virtual {v1, v0, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0, v3, v11}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0, v3, v11}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, p2, 0x3

    invoke-virtual {v0, v3, v5}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lnet/sf/cglib/asm/b;

    iget v3, v1, Lnet/sf/cglib/asm/b;->e:I

    add-int/2addr v3, v10

    iput v3, v1, Lnet/sf/cglib/asm/b;->e:I

    iget-boolean v3, v1, Lnet/sf/cglib/asm/b;->b:Z

    iget-object v5, v1, Lnet/sf/cglib/asm/b;->c:LI/j;

    iget-object v1, v1, Lnet/sf/cglib/asm/b;->a:Lnet/sf/cglib/asm/t;

    if-eqz v3, :cond_18

    invoke-virtual {v1, v2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, LI/j;->y(I)V

    :cond_18
    invoke-virtual {v1, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v6, v2}, LI/j;->t(II)V

    invoke-virtual {v1, v0}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LI/j;->y(I)V

    add-int/lit8 v0, p2, 0x5

    goto :goto_c

    :cond_19
    invoke-virtual {v0, v3, v11}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    :pswitch_5
    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lnet/sf/cglib/asm/d;->h([CI)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lnet/sf/cglib/asm/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v3, v11}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v4

    check-cast v1, Lnet/sf/cglib/asm/b;

    iget v6, v1, Lnet/sf/cglib/asm/b;->e:I

    add-int/2addr v6, v10

    iput v6, v1, Lnet/sf/cglib/asm/b;->e:I

    iget-boolean v6, v1, Lnet/sf/cglib/asm/b;->b:Z

    iget-object v8, v1, Lnet/sf/cglib/asm/b;->a:Lnet/sf/cglib/asm/t;

    iget-object v1, v1, Lnet/sf/cglib/asm/b;->c:LI/j;

    if-eqz v6, :cond_1d

    invoke-virtual {v8, v2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, LI/j;->y(I)V

    :cond_1d
    invoke-virtual {v8, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v7, v2}, LI/j;->t(II)V

    invoke-virtual {v1, v9}, LI/j;->y(I)V

    new-instance v2, Lnet/sf/cglib/asm/b;

    invoke-direct {v2, v8, v10, v1, v5}, Lnet/sf/cglib/asm/b;-><init>(Lnet/sf/cglib/asm/t;ZLI/j;Lnet/sf/cglib/asm/b;)V

    add-int/lit8 v1, p2, 0x3

    invoke-virtual {v0, v2, v1, v10, v3}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v0

    :goto_c
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final j(Lnet/sf/cglib/asm/a;IZ[C)I
    .locals 1

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    add-int/lit8 p2, p2, 0x2

    if-eqz p3, :cond_0

    :goto_0
    add-int/lit8 p3, v0, -0x1

    if-lez v0, :cond_1

    invoke-virtual {p0, p4, p2}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p1, p2, v0, p4}, Lnet/sf/cglib/asm/d;->i(Lnet/sf/cglib/asm/a;ILjava/lang/String;[C)I

    move-result p2

    move v0, p3

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 p3, v0, -0x1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p4}, Lnet/sf/cglib/asm/d;->i(Lnet/sf/cglib/asm/a;ILjava/lang/String;[C)I

    move-result p2

    move v0, p3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/sf/cglib/asm/a;->c()V

    :cond_2
    return p2
.end method

.method public final k(I)I
    .locals 2

    iget-object p0, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public final l(I)J
    .locals 4

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result p0

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final m(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;IZ)V
    .locals 5

    add-int/lit8 v0, p3, 0x1

    iget-object v1, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte p3, v1, p3

    and-int/lit16 p3, p3, 0xff

    invoke-virtual {p1, p3, p4}, Lnet/sf/cglib/asm/o;->visitAnnotableParameterCount(IZ)V

    iget-object p2, p2, Lnet/sf/cglib/asm/h;->c:[C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v2

    add-int/lit8 v0, v0, 0x2

    :goto_1
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_0

    invoke-virtual {p0, p2, v0}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, p4}, Lnet/sf/cglib/asm/o;->visitParameterAnnotation(ILjava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v0, v4, p2}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result v0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(I)S
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public final o([CI)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/asm/d;->b:[I

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result p2

    aget p2, v0, p2

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lnet/sf/cglib/asm/h;I)I
    .locals 9

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    const/high16 v3, -0x1000000

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    const v1, -0xffff01

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    goto :goto_2

    :pswitch_1
    and-int/2addr v0, v3

    :goto_0
    add-int/lit8 p2, p2, 0x3

    goto :goto_2

    :pswitch_2
    and-int/2addr v0, v3

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    add-int/lit8 p2, p2, 0x3

    new-array v3, v1, [Lnet/sf/cglib/asm/n;

    iput-object v3, p1, Lnet/sf/cglib/asm/h;->j:[Lnet/sf/cglib/asm/n;

    new-array v3, v1, [Lnet/sf/cglib/asm/n;

    iput-object v3, p1, Lnet/sf/cglib/asm/h;->k:[Lnet/sf/cglib/asm/n;

    new-array v3, v1, [I

    iput-object v3, p1, Lnet/sf/cglib/asm/h;->l:[I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v4

    add-int/lit8 v5, p2, 0x2

    invoke-virtual {p0, v5}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x4

    invoke-virtual {p0, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v6

    add-int/lit8 p2, p2, 0x6

    iget-object v7, p1, Lnet/sf/cglib/asm/h;->j:[Lnet/sf/cglib/asm/n;

    iget-object v8, p1, Lnet/sf/cglib/asm/h;->g:[Lnet/sf/cglib/asm/n;

    invoke-static {v4, v8}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move-result-object v8

    aput-object v8, v7, v3

    iget-object v7, p1, Lnet/sf/cglib/asm/h;->k:[Lnet/sf/cglib/asm/n;

    add-int/2addr v4, v5

    iget-object v5, p1, Lnet/sf/cglib/asm/h;->g:[Lnet/sf/cglib/asm/n;

    invoke-static {v4, v5}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move-result-object v4

    aput-object v4, v7, v3

    iget-object v4, p1, Lnet/sf/cglib/asm/h;->l:[I

    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_3
    and-int/2addr v0, v3

    add-int/2addr p2, v2

    goto :goto_2

    :pswitch_4
    and-int/lit16 v0, v0, -0x100

    goto :goto_0

    :cond_0
    :pswitch_5
    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x2

    :cond_1
    :goto_2
    iput v0, p1, Lnet/sf/cglib/asm/h;->h:I

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/d;->f(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_3

    :cond_2
    new-instance v1, Lnet/sf/cglib/asm/v;

    iget-object p0, p0, Lnet/sf/cglib/asm/d;->a:[B

    invoke-direct {v1, p2, p0}, Lnet/sf/cglib/asm/v;-><init>(I[B)V

    move-object p0, v1

    :goto_3
    iput-object p0, p1, Lnet/sf/cglib/asm/h;->i:Lnet/sf/cglib/asm/v;

    add-int/2addr p2, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    return v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lnet/sf/cglib/asm/o;Lnet/sf/cglib/asm/h;IZ)[I
    .locals 10

    iget-object v0, p2, Lnet/sf/cglib/asm/h;->c:[C

    invoke-virtual {p0, p3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    new-array v2, v1, [I

    add-int/lit8 p3, p3, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aput p3, v2, v3

    invoke-virtual {p0, p3}, Lnet/sf/cglib/asm/d;->k(I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x18

    const/16 v6, 0x17

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    add-int/lit8 p3, p3, 0x4

    goto :goto_2

    :pswitch_1
    add-int/lit8 v6, p3, 0x1

    invoke-virtual {p0, v6}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v6

    add-int/lit8 p3, p3, 0x3

    :goto_1
    add-int/lit8 v7, v6, -0x1

    if-lez v6, :cond_1

    invoke-virtual {p0, p3}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v6

    add-int/lit8 v8, p3, 0x2

    invoke-virtual {p0, v8}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v8

    add-int/lit8 p3, p3, 0x6

    iget-object v9, p2, Lnet/sf/cglib/asm/h;->g:[Lnet/sf/cglib/asm/n;

    invoke-static {v6, v9}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    add-int/2addr v6, v8

    iget-object v8, p2, Lnet/sf/cglib/asm/h;->g:[Lnet/sf/cglib/asm/n;

    invoke-static {v6, v8}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move v6, v7

    goto :goto_1

    :cond_0
    :pswitch_2
    add-int/lit8 p3, p3, 0x3

    :cond_1
    :goto_2
    invoke-virtual {p0, p3}, Lnet/sf/cglib/asm/d;->f(I)I

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0x42

    const/4 v9, 0x0

    if-ne v5, v8, :cond_3

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    new-instance v9, Lnet/sf/cglib/asm/v;

    iget-object v5, p0, Lnet/sf/cglib/asm/d;->a:[B

    invoke-direct {v9, p3, v5}, Lnet/sf/cglib/asm/v;-><init>(I[B)V

    :goto_3
    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    add-int/2addr v6, p3

    invoke-virtual {p0, v0, v6}, Lnet/sf/cglib/asm/d;->r([CI)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 v6, v6, 0x2

    and-int/lit16 v4, v4, -0x100

    invoke-virtual {p1, v4, v9, p3, p4}, Lnet/sf/cglib/asm/o;->visitTryCatchAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object p3

    invoke-virtual {p0, p3, v6, v7, v0}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result p3

    goto :goto_4

    :cond_3
    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v6, p3

    invoke-virtual {p0, v9, v6, v7, v0}, Lnet/sf/cglib/asm/d;->j(Lnet/sf/cglib/asm/a;IZ[C)I

    move-result p3

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final r([CI)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v0

    if-eqz p2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/d;->u([CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)I
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public final t(I[CI)Ljava/lang/String;
    .locals 7

    add-int/2addr p3, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p1, p3, :cond_2

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte v4, v3, p1

    and-int/lit16 v5, v4, 0x80

    if-nez v5, :cond_0

    add-int/lit8 p1, v1, 0x1

    and-int/lit8 v3, v4, 0x7f

    int-to-char v3, v3

    aput-char v3, p2, v1

    move v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    and-int/lit16 v5, v4, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_1

    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    add-int/lit8 p1, p1, 0x2

    aget-byte v2, v3, v2

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v4, v2

    int-to-char v2, v4

    aput-char v2, p2, v1

    :goto_1
    move v1, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    add-int/lit8 v6, p1, 0x2

    aget-byte v2, v3, v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v4, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte v2, v3, v6

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v4, v2

    int-to-char v2, v4

    aput-char v2, p2, v1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public final u([CI)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/sf/cglib/asm/d;->c:[Ljava/lang/String;

    aget-object v1, v0, p2

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lnet/sf/cglib/asm/d;->b:[I

    aget v1, v1, p2

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result v1

    invoke-virtual {p0, v2, p1, v1}, Lnet/sf/cglib/asm/d;->t(I[CI)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, p2

    return-object p0
.end method

.method public final v(I[Ljava/lang/Object;I[C[Lnet/sf/cglib/asm/n;)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lnet/sf/cglib/asm/d;->a:[B

    aget-byte v1, v1, p1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/d;->s(I)I

    move-result p0

    invoke-static {p0, p5}, Lnet/sf/cglib/asm/d;->b(I[Lnet/sf/cglib/asm/n;)Lnet/sf/cglib/asm/n;

    move-result-object p0

    aput-object p0, p2, p3

    :goto_0
    add-int/lit8 v0, p1, 0x3

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p4, v0}, Lnet/sf/cglib/asm/d;->o([CI)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, p3

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p3

    goto :goto_1

    :pswitch_3
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p3

    goto :goto_1

    :pswitch_4
    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p3

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p3

    goto :goto_1

    :pswitch_6
    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p3

    goto :goto_1

    :pswitch_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p3

    goto :goto_1

    :pswitch_8
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p3

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
