.class public final Lpa/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/StringReader;

.field public b:I

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:[I

.field public l:I

.field public m:[Ljava/lang/String;

.field public n:[I


# direct methods
.method public constructor <init>(Ljava/io/StringReader;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lpa/l1;->b:I

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lpa/l1;->c:[C

    const/4 v0, 0x0

    iput v0, p0, Lpa/l1;->d:I

    iput v0, p0, Lpa/l1;->e:I

    iput v0, p0, Lpa/l1;->f:I

    iput v0, p0, Lpa/l1;->g:I

    iput v0, p0, Lpa/l1;->h:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lpa/l1;->k:[I

    const/4 v3, 0x1

    iput v3, p0, Lpa/l1;->l:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lpa/l1;->m:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lpa/l1;->n:[I

    iput-object p1, p0, Lpa/l1;->a:Ljava/io/StringReader;

    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 6

    iget v0, p0, Lpa/l1;->g:I

    iget v1, p0, Lpa/l1;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lpa/l1;->g:I

    iget v0, p0, Lpa/l1;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lpa/l1;->c:[C

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lpa/l1;->e:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iput v2, p0, Lpa/l1;->e:I

    :goto_0
    iput v2, p0, Lpa/l1;->d:I

    :cond_1
    iget v0, p0, Lpa/l1;->e:I

    rsub-int v1, v0, 0x400

    iget-object v4, p0, Lpa/l1;->a:Ljava/io/StringReader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v1, p0, Lpa/l1;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lpa/l1;->e:I

    iget v0, p0, Lpa/l1;->f:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lpa/l1;->g:I

    if-nez v0, :cond_2

    if-lez v1, :cond_2

    aget-char v0, v3, v2

    const v5, 0xfeff

    if-ne v0, v5, :cond_2

    iget v0, p0, Lpa/l1;->d:I

    add-int/2addr v0, v4

    iput v0, p0, Lpa/l1;->d:I

    iput v4, p0, Lpa/l1;->g:I

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-lt v1, p1, :cond_1

    return v4

    :cond_3
    return v2
.end method

.method public final G(C)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lpa/l1;->w()V

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a()I
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lpa/l1;->k:[I

    iget v2, v0, Lpa/l1;->l:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v8, 0xa

    const/16 v9, 0x27

    const/16 v10, 0x5d

    const/16 v11, 0x3b

    const/16 v12, 0x2c

    const/4 v13, 0x6

    const/4 v14, 0x3

    iget-object v15, v0, Lpa/l1;->c:[C

    const/16 v16, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x5

    move/from16 v19, v3

    const/4 v3, 0x2

    const/16 v20, 0x7

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    aput v3, v1, v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1
    if-ne v4, v3, :cond_4

    invoke-virtual {v0, v5}, Lpa/l1;->h(Z)I

    move-result v1

    if-eq v1, v12, :cond_0

    if-eq v1, v11, :cond_3

    if-ne v1, v10, :cond_2

    :goto_1
    move v14, v6

    goto/16 :goto_1c

    :cond_2
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v16

    :cond_3
    invoke-virtual {v0}, Lpa/l1;->w()V

    goto :goto_0

    :cond_4
    const/16 v3, 0x7d

    if-eq v4, v14, :cond_40

    if-ne v4, v7, :cond_5

    move/from16 v21, v6

    :goto_2
    const/4 v6, 0x2

    goto/16 :goto_1b

    :cond_5
    if-ne v4, v6, :cond_8

    aput v7, v1, v2

    invoke-virtual {v0, v5}, Lpa/l1;->h(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_0

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lpa/l1;->w()V

    iget v1, v0, Lpa/l1;->d:I

    iget v2, v0, Lpa/l1;->e:I

    if-lt v1, v2, :cond_6

    invoke-virtual {v0, v5}, Lpa/l1;->A(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    iget v1, v0, Lpa/l1;->d:I

    aget-char v2, v15, v1

    const/16 v3, 0x3e

    if-ne v2, v3, :cond_0

    add-int/2addr v1, v5

    iput v1, v0, Lpa/l1;->d:I

    goto :goto_0

    :cond_7
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v16

    :cond_8
    if-ne v4, v13, :cond_b

    iget v1, v0, Lpa/l1;->b:I

    if-ne v1, v5, :cond_a

    invoke-virtual {v0, v5}, Lpa/l1;->h(Z)I

    iget v1, v0, Lpa/l1;->d:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lpa/l1;->d:I

    add-int/2addr v1, v6

    iget v2, v0, Lpa/l1;->e:I

    if-le v1, v2, :cond_9

    invoke-virtual {v0, v7}, Lpa/l1;->A(I)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iget v1, v0, Lpa/l1;->d:I

    aget-char v2, v15, v1

    const/16 v6, 0x29

    if-ne v2, v6, :cond_a

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v15, v2

    if-ne v2, v10, :cond_a

    add-int/lit8 v2, v1, 0x2

    aget-char v2, v15, v2

    if-ne v2, v3, :cond_a

    add-int/lit8 v2, v1, 0x3

    aget-char v2, v15, v2

    if-ne v2, v9, :cond_a

    add-int/lit8 v2, v1, 0x4

    aget-char v2, v15, v2

    if-ne v2, v8, :cond_a

    add-int/2addr v1, v7

    iput v1, v0, Lpa/l1;->d:I

    :cond_a
    :goto_3
    iget-object v1, v0, Lpa/l1;->k:[I

    iget v2, v0, Lpa/l1;->l:I

    add-int/lit8 v2, v2, -0x1

    aput v20, v1, v2

    goto/16 :goto_0

    :cond_b
    move/from16 v1, v20

    if-ne v4, v1, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpa/l1;->h(Z)I

    move-result v2

    move/from16 v3, v19

    if-ne v2, v3, :cond_c

    const/16 v14, 0x11

    goto/16 :goto_1c

    :cond_c
    invoke-virtual {v0}, Lpa/l1;->w()V

    iget v2, v0, Lpa/l1;->d:I

    add-int/2addr v2, v3

    iput v2, v0, Lpa/l1;->d:I

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v2, :cond_3f

    :goto_4
    invoke-virtual {v0, v5}, Lpa/l1;->h(Z)I

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3e

    if-eq v2, v9, :cond_3d

    if-eq v2, v12, :cond_3a

    if-eq v2, v11, :cond_3a

    const/16 v3, 0x5b

    if-eq v2, v3, :cond_49

    if-eq v2, v10, :cond_39

    const/16 v3, 0x7b

    if-eq v2, v3, :cond_38

    iget v2, v0, Lpa/l1;->d:I

    const/16 v19, -0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lpa/l1;->d:I

    aget-char v2, v15, v2

    const/16 v3, 0x74

    if-eq v2, v3, :cond_13

    const/16 v3, 0x54

    if-ne v2, v3, :cond_e

    goto :goto_8

    :cond_e
    const/16 v3, 0x66

    if-eq v2, v3, :cond_12

    const/16 v3, 0x46

    if-ne v2, v3, :cond_f

    goto :goto_7

    :cond_f
    const/16 v3, 0x6e

    if-eq v2, v3, :cond_11

    const/16 v3, 0x4e

    if-ne v2, v3, :cond_10

    goto :goto_6

    :cond_10
    :goto_5
    move v4, v1

    goto :goto_b

    :cond_11
    :goto_6
    const-string v2, "NULL"

    const-string v3, "null"

    const/4 v4, 0x7

    goto :goto_9

    :cond_12
    :goto_7
    const-string v2, "FALSE"

    const-string v3, "false"

    move v4, v13

    goto :goto_9

    :cond_13
    :goto_8
    const-string v2, "TRUE"

    const-string v3, "true"

    move v4, v7

    :goto_9
    iget v6, v0, Lpa/l1;->b:I

    move v9, v1

    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_16

    iget v10, v0, Lpa/l1;->d:I

    add-int/2addr v10, v9

    iget v11, v0, Lpa/l1;->e:I

    if-lt v10, v11, :cond_14

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v0, v10}, Lpa/l1;->A(I)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_5

    :cond_14
    iget v10, v0, Lpa/l1;->d:I

    add-int/2addr v10, v9

    aget-char v10, v15, v10

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v10, v11, :cond_15

    if-eq v6, v14, :cond_10

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v10, v11, :cond_10

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_16
    iget v2, v0, Lpa/l1;->d:I

    add-int/2addr v2, v10

    iget v3, v0, Lpa/l1;->e:I

    if-lt v2, v3, :cond_17

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v0, v2}, Lpa/l1;->A(I)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    iget v2, v0, Lpa/l1;->d:I

    add-int/2addr v2, v10

    aget-char v2, v15, v2

    invoke-virtual {v0, v2}, Lpa/l1;->G(C)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_5

    :cond_18
    iget v2, v0, Lpa/l1;->d:I

    add-int/2addr v2, v10

    iput v2, v0, Lpa/l1;->d:I

    iput v4, v0, Lpa/l1;->h:I

    :goto_b
    if-nez v4, :cond_37

    iget v2, v0, Lpa/l1;->d:I

    iget v3, v0, Lpa/l1;->e:I

    move v6, v1

    move/from16 v18, v6

    move v4, v3

    move/from16 v17, v5

    const-wide/16 v11, 0x0

    move v3, v2

    move/from16 v2, v18

    :goto_c
    add-int v1, v3, v6

    if-ne v1, v4, :cond_1d

    const/16 v1, 0x400

    if-ne v6, v1, :cond_1a

    :cond_19
    :goto_d
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_1a
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0, v1}, Lpa/l1;->A(I)Z

    move-result v1

    if-nez v1, :cond_1c

    const-wide/16 v22, 0x0

    :cond_1b
    const/4 v9, 0x2

    goto/16 :goto_11

    :cond_1c
    iget v1, v0, Lpa/l1;->d:I

    iget v3, v0, Lpa/l1;->e:I

    move v4, v3

    move v3, v1

    :cond_1d
    add-int v1, v3, v6

    aget-char v1, v15, v1

    const-wide/16 v22, 0x0

    const/16 v9, 0x2b

    if-eq v1, v9, :cond_33

    const/16 v9, 0x45

    if-eq v1, v9, :cond_31

    const/16 v9, 0x65

    if-eq v1, v9, :cond_31

    const/16 v9, 0x2d

    if-eq v1, v9, :cond_2f

    const/16 v9, 0x2e

    if-eq v1, v9, :cond_2e

    const/16 v9, 0x30

    if-lt v1, v9, :cond_27

    const/16 v9, 0x39

    if-le v1, v9, :cond_1e

    goto :goto_10

    :cond_1e
    if-eq v2, v5, :cond_26

    if-nez v2, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x2

    if-ne v2, v9, :cond_23

    cmp-long v9, v11, v22

    if-nez v9, :cond_20

    goto :goto_d

    :cond_20
    add-int/lit8 v1, v1, -0x30

    const-wide/16 v9, 0xa

    mul-long/2addr v9, v11

    const-wide v24, -0xcccccccccccccccL

    cmp-long v19, v11, v24

    move-wide/from16 v25, v9

    int-to-long v8, v1

    sub-long v9, v25, v8

    if-gtz v19, :cond_21

    if-nez v19, :cond_22

    cmp-long v1, v9, v11

    if-gez v1, :cond_22

    :cond_21
    move v1, v5

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    :goto_e
    and-int v17, v17, v1

    move-wide v11, v9

    goto/16 :goto_18

    :cond_23
    if-ne v2, v14, :cond_24

    const/4 v2, 0x4

    goto/16 :goto_18

    :cond_24
    if-eq v2, v7, :cond_25

    if-ne v2, v13, :cond_34

    :cond_25
    const/4 v2, 0x7

    goto/16 :goto_18

    :cond_26
    :goto_f
    add-int/lit8 v1, v1, -0x30

    neg-int v1, v1

    int-to-long v11, v1

    const/4 v2, 0x2

    goto/16 :goto_18

    :cond_27
    :goto_10
    invoke-virtual {v0, v1}, Lpa/l1;->G(C)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_d

    :goto_11
    if-ne v2, v9, :cond_2c

    if-eqz v17, :cond_28

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v11, v1

    if-nez v1, :cond_29

    if-eqz v18, :cond_28

    goto :goto_12

    :cond_28
    const/4 v2, 0x2

    const/4 v9, 0x2

    goto :goto_16

    :cond_29
    move/from16 v5, v18

    :goto_12
    cmp-long v1, v11, v22

    if-nez v1, :cond_2a

    if-nez v5, :cond_28

    goto :goto_13

    :cond_2a
    if-eqz v5, :cond_2b

    goto :goto_14

    :cond_2b
    :goto_13
    neg-long v11, v11

    :goto_14
    iput-wide v11, v0, Lpa/l1;->i:J

    iget v1, v0, Lpa/l1;->d:I

    add-int/2addr v1, v6

    iput v1, v0, Lpa/l1;->d:I

    const/16 v5, 0xf

    :goto_15
    iput v5, v0, Lpa/l1;->h:I

    goto :goto_19

    :cond_2c
    :goto_16
    if-eq v2, v9, :cond_2d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2d

    const/4 v1, 0x7

    if-ne v2, v1, :cond_19

    :cond_2d
    iput v6, v0, Lpa/l1;->j:I

    const/16 v5, 0x10

    goto :goto_15

    :cond_2e
    const/4 v9, 0x2

    if-ne v2, v9, :cond_19

    move v2, v14

    goto :goto_18

    :cond_2f
    const/4 v9, 0x2

    if-nez v2, :cond_30

    move v2, v5

    move/from16 v18, v2

    goto :goto_18

    :cond_30
    if-ne v2, v7, :cond_19

    :goto_17
    move v2, v13

    goto :goto_18

    :cond_31
    const/4 v9, 0x2

    if-eq v2, v9, :cond_32

    const/4 v1, 0x4

    if-ne v2, v1, :cond_19

    :cond_32
    move v2, v7

    goto :goto_18

    :cond_33
    if-ne v2, v7, :cond_19

    goto :goto_17

    :cond_34
    :goto_18
    add-int/lit8 v6, v6, 0x1

    const/16 v8, 0xa

    goto/16 :goto_c

    :goto_19
    if-eqz v5, :cond_35

    return v5

    :cond_35
    iget v1, v0, Lpa/l1;->d:I

    aget-char v1, v15, v1

    invoke-virtual {v0, v1}, Lpa/l1;->G(C)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lpa/l1;->w()V

    const/16 v1, 0xa

    iput v1, v0, Lpa/l1;->h:I

    return v1

    :cond_36
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v16

    :cond_37
    return v4

    :cond_38
    move v14, v5

    goto/16 :goto_1c

    :cond_39
    if-ne v4, v5, :cond_3a

    const/4 v14, 0x4

    goto/16 :goto_1c

    :cond_3a
    if-eq v4, v5, :cond_3c

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3b

    goto :goto_1a

    :cond_3b
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v16

    :cond_3c
    :goto_1a
    invoke-virtual {v0}, Lpa/l1;->w()V

    iget v1, v0, Lpa/l1;->d:I

    const/16 v19, -0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lpa/l1;->d:I

    const/4 v1, 0x7

    iput v1, v0, Lpa/l1;->h:I

    return v1

    :cond_3d
    invoke-virtual {v0}, Lpa/l1;->w()V

    const/16 v2, 0x8

    iput v2, v0, Lpa/l1;->h:I

    return v2

    :cond_3e
    const/16 v14, 0x9

    goto :goto_1c

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    const/16 v21, 0x4

    goto/16 :goto_2

    :goto_1b
    aput v21, v1, v2

    if-ne v4, v7, :cond_43

    invoke-virtual {v0, v5}, Lpa/l1;->h(Z)I

    move-result v1

    if-eq v1, v12, :cond_43

    if-eq v1, v11, :cond_42

    if-ne v1, v3, :cond_41

    goto/16 :goto_1

    :cond_41
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v16

    :cond_42
    invoke-virtual {v0}, Lpa/l1;->w()V

    :cond_43
    invoke-virtual {v0, v5}, Lpa/l1;->h(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_48

    if-eq v1, v9, :cond_47

    const-string v2, "Expected name"

    if-eq v1, v3, :cond_45

    invoke-virtual {v0}, Lpa/l1;->w()V

    iget v3, v0, Lpa/l1;->d:I

    const/16 v19, -0x1

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lpa/l1;->d:I

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lpa/l1;->G(C)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v14, 0xe

    goto :goto_1c

    :cond_44
    invoke-virtual {v0, v2}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v16

    :cond_45
    if-eq v4, v7, :cond_46

    goto/16 :goto_1

    :cond_46
    invoke-virtual {v0, v2}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v16

    :cond_47
    invoke-virtual {v0}, Lpa/l1;->w()V

    const/16 v1, 0xc

    iput v1, v0, Lpa/l1;->h:I

    return v1

    :cond_48
    const/16 v14, 0xd

    :cond_49
    :goto_1c
    iput v14, v0, Lpa/l1;->h:I

    return v14
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lpa/l1;->h:I

    iget-object v1, p0, Lpa/l1;->k:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lpa/l1;->l:I

    iget-object p0, p0, Lpa/l1;->a:Ljava/io/StringReader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lpa/l1;->f:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lpa/l1;->d:I

    iget v2, p0, Lpa/l1;->g:I

    sub-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lpa/l1;->l:I

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lpa/l1;->k:[I

    aget v4, v4, v3

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Unknown scope value: "

    invoke-static {v4, v0}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpa/l1;->m:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lpa/l1;->n:[I

    aget v4, v4, v3

    const/16 v5, 0x5b

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, " at line "

    const-string v3, " column "

    invoke-static {v0, v2, v3}, Lb1/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lpa/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpa/l1;->a()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lpa/l1;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lpa/l1;->m(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lpa/l1;->m(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lpa/l1;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lpa/l1;->d:I

    iget v2, p0, Lpa/l1;->j:I

    iget-object v3, p0, Lpa/l1;->c:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lpa/l1;->d:I

    iget v2, p0, Lpa/l1;->j:I

    add-int/2addr v1, v2

    iput v1, p0, Lpa/l1;->d:I

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lpa/l1;->h:I

    iget-object v1, p0, Lpa/l1;->n:[I

    iget p0, p0, Lpa/l1;->l:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_6
    const-string v0, "a string"

    invoke-virtual {p0, v0}, Lpa/l1;->l(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lpa/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpa/l1;->a()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const/16 p0, 0xa

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/16 p0, 0x9

    return p0

    :pswitch_4
    const/16 p0, 0x8

    return p0

    :pswitch_5
    const/4 p0, 0x2

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Z)I
    .locals 8

    iget v0, p0, Lpa/l1;->d:I

    iget v1, p0, Lpa/l1;->e:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Lpa/l1;->d:I

    invoke-virtual {p0, v2}, Lpa/l1;->A(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lpa/l1;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "End of input"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lpa/l1;->d:I

    iget v1, p0, Lpa/l1;->e:I

    :cond_2
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lpa/l1;->c:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    iget v0, p0, Lpa/l1;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lpa/l1;->f:I

    iput v3, p0, Lpa/l1;->g:I

    goto/16 :goto_5

    :cond_3
    const/16 v7, 0x20

    if-eq v5, v7, :cond_10

    const/16 v7, 0xd

    if-eq v5, v7, :cond_10

    const/16 v7, 0x9

    if-ne v5, v7, :cond_4

    goto/16 :goto_5

    :cond_4
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_e

    iput v3, p0, Lpa/l1;->d:I

    const/4 v5, 0x2

    if-ne v3, v1, :cond_5

    iput v0, p0, Lpa/l1;->d:I

    invoke-virtual {p0, v5}, Lpa/l1;->A(I)Z

    move-result v0

    iget v1, p0, Lpa/l1;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lpa/l1;->d:I

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lpa/l1;->w()V

    iget v0, p0, Lpa/l1;->d:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_8

    if-eq v1, v7, :cond_7

    :cond_6
    return v7

    :cond_7
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpa/l1;->d:I

    invoke-virtual {p0}, Lpa/l1;->z()V

    iget v0, p0, Lpa/l1;->d:I

    iget v1, p0, Lpa/l1;->e:I

    goto :goto_0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpa/l1;->d:I

    :goto_1
    iget v0, p0, Lpa/l1;->d:I

    add-int/2addr v0, v5

    iget v1, p0, Lpa/l1;->e:I

    if-le v0, v1, :cond_a

    invoke-virtual {p0, v5}, Lpa/l1;->A(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const-string p1, "Unterminated comment"

    invoke-virtual {p0, p1}, Lpa/l1;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_a
    :goto_2
    iget v0, p0, Lpa/l1;->d:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_b

    iget v1, p0, Lpa/l1;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lpa/l1;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpa/l1;->g:I

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v5, :cond_d

    iget v1, p0, Lpa/l1;->d:I

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v1, v3, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    iget v0, p0, Lpa/l1;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lpa/l1;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, Lpa/l1;->d:I

    add-int/2addr v0, v5

    iget v1, p0, Lpa/l1;->e:I

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x23

    if-ne v5, v0, :cond_f

    iput v3, p0, Lpa/l1;->d:I

    invoke-virtual {p0}, Lpa/l1;->w()V

    invoke-virtual {p0}, Lpa/l1;->z()V

    iget v0, p0, Lpa/l1;->d:I

    iget v1, p0, Lpa/l1;->e:I

    goto/16 :goto_0

    :cond_f
    iput v3, p0, Lpa/l1;->d:I

    return v5

    :cond_10
    :goto_5
    move v0, v3

    goto/16 :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lpa/n1;

    invoke-virtual {p0}, Lpa/l1;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    invoke-static {p1, p0, v1}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 5

    invoke-virtual {p0}, Lpa/l1;->g()I

    move-result v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lpa/l1;->g()I

    move-result v2

    invoke-static {v2}, Lew0/i;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpa/l1;->d()Ljava/lang/String;

    move-result-object p0

    const-string v3, "Expected "

    const-string v4, " but was "

    invoke-static {v3, p1, v4, v2, p0}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\nSee "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    if-ne v0, p1, :cond_0

    const-string p1, "adapter-not-null-safe"

    goto :goto_0

    :cond_0
    const-string p1, "unexpected-json-structure"

    :goto_0
    const-string v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final m(C)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget v2, p0, Lpa/l1;->d:I

    iget v3, p0, Lpa/l1;->e:I

    move v4, v3

    move v3, v2

    :goto_1
    const/16 v5, 0x10

    iget-object v6, p0, Lpa/l1;->c:[C

    const/4 v7, 0x1

    if-ge v2, v4, :cond_1a

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v6, v2

    iget v9, p0, Lpa/l1;->b:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    const/16 v9, 0x20

    if-lt v2, v9, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    invoke-virtual {p0, p1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_2
    if-ne v2, p1, :cond_3

    sub-int p1, v8, v3

    add-int/lit8 p1, p1, -0x1

    iput v8, p0, Lpa/l1;->d:I

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v6, v3, p1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_2
    invoke-virtual {v1, v6, v3, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v9, 0x5c

    const/16 v11, 0xa

    if-ne v2, v9, :cond_18

    sub-int v2, v8, v3

    add-int/lit8 v4, v2, -0x1

    iput v8, p0, Lpa/l1;->d:I

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v2, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_4
    invoke-virtual {v1, v6, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v2, p0, Lpa/l1;->d:I

    iget v3, p0, Lpa/l1;->e:I

    const-string v4, "Unterminated escape sequence"

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v7}, Lpa/l1;->A(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v4}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    iget v2, p0, Lpa/l1;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lpa/l1;->d:I

    aget-char v5, v6, v2

    if-eq v5, v11, :cond_12

    const/16 v3, 0x22

    if-eq v5, v3, :cond_14

    const/16 v3, 0x27

    if-eq v5, v3, :cond_13

    const/16 v3, 0x2f

    if-eq v5, v3, :cond_14

    if-eq v5, v9, :cond_14

    const/16 v3, 0x62

    if-eq v5, v3, :cond_11

    const/16 v3, 0x66

    if-eq v5, v3, :cond_10

    const/16 v7, 0x6e

    if-eq v5, v7, :cond_15

    const/16 v7, 0x72

    if-eq v5, v7, :cond_f

    const/16 v7, 0x74

    if-eq v5, v7, :cond_e

    const/16 v7, 0x75

    if-ne v5, v7, :cond_d

    add-int/lit8 v2, v2, 0x5

    iget v5, p0, Lpa/l1;->e:I

    const/4 v7, 0x4

    if-le v2, v5, :cond_8

    invoke-virtual {p0, v7}, Lpa/l1;->A(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v4}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    iget v2, p0, Lpa/l1;->d:I

    add-int/lit8 v4, v2, 0x4

    const/4 v5, 0x0

    :goto_5
    if-ge v2, v4, :cond_c

    shl-int/lit8 v5, v5, 0x4

    aget-char v8, v6, v2

    const/16 v9, 0x30

    if-lt v8, v9, :cond_9

    const/16 v9, 0x39

    if-gt v8, v9, :cond_9

    add-int/lit8 v8, v8, -0x30

    :goto_6
    add-int/2addr v8, v5

    move v5, v8

    goto :goto_7

    :cond_9
    const/16 v9, 0x61

    if-lt v8, v9, :cond_a

    if-gt v8, v3, :cond_a

    add-int/lit8 v8, v8, -0x57

    goto :goto_6

    :cond_a
    const/16 v9, 0x41

    if-lt v8, v9, :cond_b

    const/16 v9, 0x46

    if-gt v8, v9, :cond_b

    add-int/lit8 v8, v8, -0x37

    goto :goto_6

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/String;

    iget v1, p0, Lpa/l1;->d:I

    invoke-direct {p1, v6, v1, v7}, Ljava/lang/String;-><init>([CII)V

    const-string v1, "Malformed Unicode escape \\u"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget v2, p0, Lpa/l1;->d:I

    add-int/2addr v2, v7

    iput v2, p0, Lpa/l1;->d:I

    int-to-char v11, v5

    goto :goto_8

    :cond_d
    const-string p1, "Invalid escape sequence"

    invoke-virtual {p0, p1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/16 v11, 0x9

    goto :goto_8

    :cond_f
    const/16 v11, 0xd

    goto :goto_8

    :cond_10
    const/16 v11, 0xc

    goto :goto_8

    :cond_11
    const/16 v11, 0x8

    goto :goto_8

    :cond_12
    iget v2, p0, Lpa/l1;->b:I

    if-eq v2, v10, :cond_17

    iget v2, p0, Lpa/l1;->f:I

    add-int/2addr v2, v7

    iput v2, p0, Lpa/l1;->f:I

    iput v3, p0, Lpa/l1;->g:I

    :cond_13
    iget v2, p0, Lpa/l1;->b:I

    if-eq v2, v10, :cond_16

    :cond_14
    move v11, v5

    :cond_15
    :goto_8
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lpa/l1;->d:I

    iget v4, p0, Lpa/l1;->e:I

    move v2, v3

    goto/16 :goto_1

    :cond_16
    const-string p1, "Invalid escaped character \"\'\" in strict mode"

    invoke-virtual {p0, p1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string p1, "Cannot escape a newline character in strict mode"

    invoke-virtual {p0, p1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0

    :cond_18
    if-ne v2, v11, :cond_19

    iget v2, p0, Lpa/l1;->f:I

    add-int/2addr v2, v7

    iput v2, p0, Lpa/l1;->f:I

    iput v8, p0, Lpa/l1;->g:I

    :cond_19
    move v2, v8

    goto/16 :goto_1

    :cond_1a
    sub-int v4, v2, v3

    if-nez v1, :cond_1b

    add-int v1, v4, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v8

    :cond_1b
    invoke-virtual {v1, v6, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lpa/l1;->d:I

    invoke-virtual {p0, v7}, Lpa/l1;->A(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lpa/l1;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-class v0, Lpa/l1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lpa/l1;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v0

    :goto_0
    iget v3, p0, Lpa/l1;->d:I

    add-int/2addr v3, v2

    iget v4, p0, Lpa/l1;->e:I

    iget-object v5, p0, Lpa/l1;->c:[C

    if-ge v3, v4, :cond_2

    aget-char v3, v5, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_3

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lpa/l1;->w()V

    goto :goto_1

    :cond_2
    const/16 v3, 0x400

    if-ge v2, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lpa/l1;->A(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_5
    iget v3, p0, Lpa/l1;->d:I

    invoke-virtual {v1, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lpa/l1;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lpa/l1;->d:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lpa/l1;->A(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_2
    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lpa/l1;->d:I

    invoke-direct {v1, v5, v2, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_6
    iget v2, p0, Lpa/l1;->d:I

    invoke-virtual {v1, v5, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget v2, p0, Lpa/l1;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lpa/l1;->d:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final w()V
    .locals 2

    iget v0, p0, Lpa/l1;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lpa/l1;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(I)V
    .locals 3

    iget v0, p0, Lpa/l1;->l:I

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x500

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lpa/l1;->k:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lpa/l1;->k:[I

    iget-object v1, p0, Lpa/l1;->n:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lpa/l1;->n:[I

    iget-object v1, p0, Lpa/l1;->m:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lpa/l1;->m:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lpa/l1;->k:[I

    iget v1, p0, Lpa/l1;->l:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lpa/l1;->l:I

    aput p1, v0, v1

    return-void

    :cond_1
    new-instance p1, Lpa/n1;

    invoke-virtual {p0}, Lpa/l1;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Nesting limit 1280 reached"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z()V
    .locals 4

    :cond_0
    iget v0, p0, Lpa/l1;->d:I

    iget v1, p0, Lpa/l1;->e:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lpa/l1;->A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p0, Lpa/l1;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpa/l1;->d:I

    iget-object v3, p0, Lpa/l1;->c:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    iget v0, p0, Lpa/l1;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lpa/l1;->f:I

    iput v1, p0, Lpa/l1;->g:I

    return-void

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_3
    return-void
.end method
