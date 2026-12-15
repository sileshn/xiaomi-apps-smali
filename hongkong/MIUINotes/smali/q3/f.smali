.class public final Lq3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lk4/c;

.field public final b:Ljava/io/Reader;

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk4/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lk4/c;-><init>(I)V

    iput-object v0, p0, Lq3/f;->a:Lk4/c;

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lq3/f;->c:[C

    const/4 v0, 0x0

    iput v0, p0, Lq3/f;->d:I

    iput v0, p0, Lq3/f;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lq3/f;->f:I

    iput v0, p0, Lq3/f;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq3/f;->h:Ljava/util/ArrayList;

    sget-object v1, Lq3/g;->f:Lq3/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lq3/f;->b:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 5

    :cond_0
    iget v0, p0, Lq3/f;->d:I

    iget v1, p0, Lq3/f;->e:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    invoke-virtual {p0, v2}, Lq3/f;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "End of input"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget v0, p0, Lq3/f;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq3/f;->d:I

    iget-object v3, p0, Lq3/f;->c:[C

    aget-char v0, v3, v0

    const/16 v3, 0x9

    if-eq v0, v3, :cond_0

    const/16 v3, 0xa

    if-eq v0, v3, :cond_0

    const/16 v3, 0xd

    if-eq v0, v3, :cond_0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_0

    const/16 v3, 0x23

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    const/16 v3, 0x2f

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    iget v3, p0, Lq3/f;->e:I

    if-ne v1, v3, :cond_4

    invoke-virtual {p0, v2}, Lq3/f;->k(I)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    return v0

    :cond_4
    invoke-virtual {p0}, Lq3/f;->h()V

    throw v4

    :cond_5
    invoke-virtual {p0}, Lq3/f;->h()V

    throw v4
.end method

.method public final D(C)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget v2, p0, Lq3/f;->d:I

    :cond_0
    :goto_1
    iget v3, p0, Lq3/f;->d:I

    iget v4, p0, Lq3/f;->e:I

    iget-object v5, p0, Lq3/f;->c:[C

    const/4 v6, 0x1

    if-ge v3, v4, :cond_e

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lq3/f;->d:I

    aget-char v3, v5, v3

    iget-object v7, p0, Lq3/f;->a:Lk4/c;

    if-ne v3, p1, :cond_2

    if-nez v1, :cond_1

    sub-int/2addr v4, v2

    sub-int/2addr v4, v6

    invoke-virtual {v7, v5, v2, v4}, Lk4/c;->P([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr v4, v2

    sub-int/2addr v4, v6

    invoke-virtual {v1, v5, v2, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_0

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_3
    iget v3, p0, Lq3/f;->d:I

    sub-int/2addr v3, v2

    sub-int/2addr v3, v6

    invoke-virtual {v1, v5, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v2, p0, Lq3/f;->d:I

    iget v3, p0, Lq3/f;->e:I

    const-string v4, "Unterminated escape sequence"

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, v6}, Lq3/f;->k(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v4}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget v2, p0, Lq3/f;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq3/f;->d:I

    aget-char v3, v5, v2

    const/16 v6, 0x62

    if-eq v3, v6, :cond_d

    const/16 v6, 0x66

    if-eq v3, v6, :cond_c

    const/16 v6, 0x6e

    if-eq v3, v6, :cond_b

    const/16 v6, 0x72

    if-eq v3, v6, :cond_a

    const/16 v6, 0x74

    if-eq v3, v6, :cond_9

    const/16 v6, 0x75

    if-eq v3, v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x5

    iget v3, p0, Lq3/f;->e:I

    const/4 v6, 0x4

    if-le v2, v3, :cond_8

    invoke-virtual {p0, v6}, Lq3/f;->k(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v4}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    iget v2, p0, Lq3/f;->d:I

    invoke-virtual {v7, v5, v2, v6}, Lk4/c;->P([CII)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lq3/f;->d:I

    add-int/2addr v3, v6

    iput v3, p0, Lq3/f;->d:I

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-char v3, v2

    goto :goto_4

    :cond_9
    const/16 v3, 0x9

    goto :goto_4

    :cond_a
    const/16 v3, 0xd

    goto :goto_4

    :cond_b
    const/16 v3, 0xa

    goto :goto_4

    :cond_c
    const/16 v3, 0xc

    goto :goto_4

    :cond_d
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lq3/f;->d:I

    goto/16 :goto_1

    :cond_e
    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_f
    iget v3, p0, Lq3/f;->d:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v5, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Lq3/f;->k(I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v0
.end method

.method public final E()I
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lq3/f;->A()I

    move-result v1

    const/16 v2, 0x22

    const/4 v3, 0x6

    if-eq v1, v2, :cond_27

    const/16 v2, 0x27

    const/4 v4, 0x0

    if-eq v1, v2, :cond_26

    const/16 v2, 0x5b

    iget-object v5, v0, Lq3/f;->h:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eq v1, v2, :cond_25

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_24

    iget v1, v0, Lq3/f;->d:I

    sub-int/2addr v1, v6

    iput v1, v0, Lq3/f;->d:I

    const/4 v1, -0x1

    iput v1, v0, Lq3/f;->l:I

    const/4 v5, 0x0

    iput v5, v0, Lq3/f;->m:I

    move-object v8, v4

    :cond_0
    move v7, v5

    :goto_0
    iget v9, v0, Lq3/f;->d:I

    add-int/2addr v9, v7

    iget v10, v0, Lq3/f;->e:I

    iget-object v11, v0, Lq3/f;->c:[C

    const/16 v12, 0x9

    if-ge v9, v10, :cond_2

    aget-char v9, v11, v9

    if-eq v9, v12, :cond_4

    const/16 v10, 0xa

    if-eq v9, v10, :cond_4

    const/16 v10, 0xc

    if-eq v9, v10, :cond_4

    const/16 v10, 0xd

    if-eq v9, v10, :cond_4

    const/16 v10, 0x20

    if-eq v9, v10, :cond_4

    const/16 v10, 0x23

    if-eq v9, v10, :cond_1

    const/16 v10, 0x2c

    if-eq v9, v10, :cond_4

    const/16 v10, 0x2f

    if-eq v9, v10, :cond_1

    const/16 v10, 0x3d

    if-eq v9, v10, :cond_1

    if-eq v9, v2, :cond_4

    const/16 v10, 0x7d

    if-eq v9, v10, :cond_4

    const/16 v10, 0x3a

    if-eq v9, v10, :cond_4

    const/16 v10, 0x3b

    if-eq v9, v10, :cond_1

    packed-switch v9, :pswitch_data_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-virtual {v0}, Lq3/f;->h()V

    throw v4

    :cond_2
    array-length v9, v11

    if-ge v7, v9, :cond_5

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v0, v9}, Lq3/f;->k(I)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    iget v2, v0, Lq3/f;->e:I

    aput-char v5, v11, v2

    :cond_4
    :pswitch_1
    move v5, v7

    goto :goto_1

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    :cond_6
    iget v9, v0, Lq3/f;->d:I

    invoke-virtual {v8, v11, v9, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v9, v0, Lq3/f;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lq3/f;->m:I

    iget v9, v0, Lq3/f;->d:I

    add-int/2addr v9, v7

    iput v9, v0, Lq3/f;->d:I

    invoke-virtual {v0, v6}, Lq3/f;->k(I)Z

    move-result v7

    if-nez v7, :cond_0

    :goto_1
    if-nez v8, :cond_7

    iget v2, v0, Lq3/f;->d:I

    iput v2, v0, Lq3/f;->l:I

    move-object v2, v4

    goto :goto_2

    :cond_7
    iget v2, v0, Lq3/f;->d:I

    invoke-virtual {v8, v11, v2, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget v7, v0, Lq3/f;->m:I

    add-int/2addr v7, v5

    iput v7, v0, Lq3/f;->m:I

    iget v8, v0, Lq3/f;->d:I

    add-int/2addr v8, v5

    iput v8, v0, Lq3/f;->d:I

    iput-object v2, v0, Lq3/f;->k:Ljava/lang/String;

    if-eqz v7, :cond_23

    iget v2, v0, Lq3/f;->l:I

    if-ne v2, v1, :cond_9

    :cond_8
    move v12, v3

    goto/16 :goto_8

    :cond_9
    const/4 v1, 0x4

    const/16 v5, 0x55

    const/16 v8, 0x75

    const/16 v9, 0x4c

    const/16 v10, 0x6c

    if-ne v7, v1, :cond_e

    aget-char v13, v11, v2

    const/16 v14, 0x6e

    if-eq v14, v13, :cond_a

    const/16 v14, 0x4e

    if-ne v14, v13, :cond_e

    :cond_a
    add-int/lit8 v13, v2, 0x1

    aget-char v13, v11, v13

    if-eq v8, v13, :cond_b

    if-ne v5, v13, :cond_e

    :cond_b
    add-int/lit8 v13, v2, 0x2

    aget-char v13, v11, v13

    if-eq v10, v13, :cond_c

    if-ne v9, v13, :cond_e

    :cond_c
    add-int/lit8 v13, v2, 0x3

    aget-char v13, v11, v13

    if-eq v10, v13, :cond_d

    if-ne v9, v13, :cond_e

    :cond_d
    const-string v1, "null"

    iput-object v1, v0, Lq3/f;->k:Ljava/lang/String;

    goto/16 :goto_8

    :cond_e
    const/16 v12, 0x8

    const/16 v13, 0x45

    const/16 v14, 0x65

    if-ne v7, v1, :cond_13

    aget-char v1, v11, v2

    const/16 v15, 0x74

    if-eq v15, v1, :cond_f

    const/16 v15, 0x54

    if-ne v15, v1, :cond_13

    :cond_f
    add-int/lit8 v1, v2, 0x1

    aget-char v1, v11, v1

    const/16 v15, 0x72

    if-eq v15, v1, :cond_10

    const/16 v15, 0x52

    if-ne v15, v1, :cond_13

    :cond_10
    add-int/lit8 v1, v2, 0x2

    aget-char v1, v11, v1

    if-eq v8, v1, :cond_11

    if-ne v5, v1, :cond_13

    :cond_11
    add-int/lit8 v1, v2, 0x3

    aget-char v1, v11, v1

    if-eq v14, v1, :cond_12

    if-ne v13, v1, :cond_13

    :cond_12
    const-string v1, "true"

    iput-object v1, v0, Lq3/f;->k:Ljava/lang/String;

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x5

    if-ne v7, v1, :cond_19

    aget-char v1, v11, v2

    const/16 v5, 0x66

    if-eq v5, v1, :cond_14

    const/16 v5, 0x46

    if-ne v5, v1, :cond_19

    :cond_14
    add-int/lit8 v1, v2, 0x1

    aget-char v1, v11, v1

    const/16 v5, 0x61

    if-eq v5, v1, :cond_15

    const/16 v5, 0x41

    if-ne v5, v1, :cond_19

    :cond_15
    add-int/lit8 v1, v2, 0x2

    aget-char v1, v11, v1

    if-eq v10, v1, :cond_16

    if-ne v9, v1, :cond_19

    :cond_16
    add-int/lit8 v1, v2, 0x3

    aget-char v1, v11, v1

    const/16 v5, 0x73

    if-eq v5, v1, :cond_17

    const/16 v5, 0x53

    if-ne v5, v1, :cond_19

    :cond_17
    add-int/lit8 v1, v2, 0x4

    aget-char v1, v11, v1

    if-eq v14, v1, :cond_18

    if-ne v13, v1, :cond_19

    :cond_18
    const-string v1, "false"

    iput-object v1, v0, Lq3/f;->k:Ljava/lang/String;

    goto/16 :goto_8

    :cond_19
    iget-object v1, v0, Lq3/f;->a:Lk4/c;

    invoke-virtual {v1, v11, v2, v7}, Lk4/c;->P([CII)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lq3/f;->k:Ljava/lang/String;

    iget v1, v0, Lq3/f;->l:I

    iget v2, v0, Lq3/f;->m:I

    aget-char v5, v11, v1

    const/16 v7, 0x2d

    if-ne v5, v7, :cond_1a

    add-int/lit8 v5, v1, 0x1

    aget-char v8, v11, v5

    move/from16 v16, v8

    move v8, v5

    move/from16 v5, v16

    goto :goto_3

    :cond_1a
    move v8, v1

    :goto_3
    const/16 v9, 0x39

    const/16 v10, 0x30

    if-ne v5, v10, :cond_1b

    add-int/2addr v8, v6

    aget-char v5, v11, v8

    goto :goto_5

    :cond_1b
    const/16 v12, 0x31

    if-lt v5, v12, :cond_8

    if-gt v5, v9, :cond_8

    add-int/2addr v8, v6

    aget-char v5, v11, v8

    :goto_4
    if-lt v5, v10, :cond_1c

    if-gt v5, v9, :cond_1c

    add-int/lit8 v8, v8, 0x1

    aget-char v5, v11, v8

    goto :goto_4

    :cond_1c
    :goto_5
    const/16 v12, 0x2e

    if-ne v5, v12, :cond_1d

    add-int/lit8 v8, v8, 0x1

    aget-char v5, v11, v8

    :goto_6
    if-lt v5, v10, :cond_1d

    if-gt v5, v9, :cond_1d

    add-int/lit8 v8, v8, 0x1

    aget-char v5, v11, v8

    goto :goto_6

    :cond_1d
    if-eq v5, v14, :cond_1e

    if-ne v5, v13, :cond_21

    :cond_1e
    add-int/lit8 v5, v8, 0x1

    aget-char v12, v11, v5

    const/16 v13, 0x2b

    if-eq v12, v13, :cond_1f

    if-ne v12, v7, :cond_20

    :cond_1f
    add-int/lit8 v5, v8, 0x2

    aget-char v12, v11, v5

    :cond_20
    if-lt v12, v10, :cond_8

    if-gt v12, v9, :cond_8

    add-int/2addr v5, v6

    aget-char v6, v11, v5

    move v8, v5

    :goto_7
    if-lt v6, v10, :cond_21

    if-gt v6, v9, :cond_21

    add-int/lit8 v8, v8, 0x1

    aget-char v6, v11, v8

    goto :goto_7

    :cond_21
    add-int/2addr v1, v2

    if-ne v8, v1, :cond_8

    const/4 v12, 0x7

    :goto_8
    iput v12, v0, Lq3/f;->i:I

    if-eq v12, v3, :cond_22

    return v12

    :cond_22
    invoke-virtual {v0}, Lq3/f;->h()V

    throw v4

    :cond_23
    const-string v1, "Expected literal value"

    invoke-virtual {v0, v1}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v4

    :cond_24
    sget-object v1, Lq3/g;->c:Lq3/g;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    iput v1, v0, Lq3/f;->i:I

    return v1

    :cond_25
    sget-object v1, Lq3/g;->a:Lq3/g;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v6, v0, Lq3/f;->i:I

    return v6

    :cond_26
    invoke-virtual {v0}, Lq3/f;->h()V

    throw v4

    :cond_27
    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lq3/f;->D(C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lq3/f;->k:Ljava/lang/String;

    iput v3, v0, Lq3/f;->i:I

    return v3

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final J()I
    .locals 4

    iget v0, p0, Lq3/f;->i:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lq3/f;->h:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    :try_start_0
    invoke-virtual {p0}, Lq3/f;->E()I

    const-string v0, "Expected EOF"

    invoke-virtual {p0, v0}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    iput v0, p0, Lq3/f;->i:I

    return v0

    :pswitch_2
    sget-object v0, Lq3/g;->g:Lq3/g;

    invoke-virtual {p0, v0}, Lq3/f;->c0(Lq3/g;)V

    invoke-virtual {p0}, Lq3/f;->E()I

    move-result v0

    iget v2, p0, Lq3/f;->i:I

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    iget p0, p0, Lq3/f;->i:I

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected JSON document to start with \'[\' or \'{\' but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v0

    :pswitch_3
    invoke-virtual {p0, v3}, Lq3/f;->p(Z)I

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Lq3/f;->A()I

    move-result v0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_3

    const-string v0, "Expected \':\'"

    invoke-virtual {p0, v0}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {p0}, Lq3/f;->h()V

    throw v2

    :cond_4
    sget-object v0, Lq3/g;->e:Lq3/g;

    invoke-virtual {p0, v0}, Lq3/f;->c0(Lq3/g;)V

    invoke-virtual {p0}, Lq3/f;->E()I

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0, v1}, Lq3/f;->p(Z)I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0, v3}, Lq3/f;->l(Z)I

    move-result p0

    return p0

    :pswitch_7
    invoke-virtual {p0, v1}, Lq3/f;->l(Z)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final X()V
    .locals 1

    iget-object p0, p0, Lq3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/g;

    return-void
.end method

.method public final c0(Lq3/g;)V
    .locals 1

    iget-object p0, p0, Lq3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lq3/f;->i:I

    iget-object v0, p0, Lq3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lq3/g;->h:Lq3/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lq3/f;->b:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lq3/f;->J()I

    const/4 v0, 0x0

    iput v0, p0, Lq3/f;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    iput-object v0, p0, Lq3/f;->j:Ljava/lang/String;

    return-void
.end method

.method public final h()V
    .locals 1

    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lq3/f;->h0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lq3/h;

    const-string v1, " at line "

    invoke-static {p1, v1}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lq3/f;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Lq3/f;->d:I

    iget-object v5, p0, Lq3/f;->c:[C

    const/16 v6, 0xa

    if-ge v3, v4, :cond_1

    aget-char v4, v5, v3

    if-ne v4, v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " column "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq3/f;->g:I

    :goto_1
    iget v3, p0, Lq3/f;->d:I

    if-ge v2, v3, :cond_3

    aget-char v3, v5, v2

    if-ne v3, v6, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(I)V
    .locals 3

    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lq3/f;->e()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq3/f;->J()I

    move-result p0

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(I)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lq3/f;->d:I

    iget-object v3, p0, Lq3/f;->c:[C

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    aget-char v2, v3, v1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    iget v2, p0, Lq3/f;->f:I

    add-int/2addr v2, v4

    iput v2, p0, Lq3/f;->f:I

    iput v4, p0, Lq3/f;->g:I

    goto :goto_1

    :cond_0
    iget v2, p0, Lq3/f;->g:I

    add-int/2addr v2, v4

    iput v2, p0, Lq3/f;->g:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lq3/f;->e:I

    if-eq v1, v2, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lq3/f;->e:I

    invoke-static {v3, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_2
    iput v0, p0, Lq3/f;->e:I

    :goto_2
    iput v0, p0, Lq3/f;->d:I

    :cond_3
    iget v1, p0, Lq3/f;->e:I

    array-length v2, v3

    sub-int/2addr v2, v1

    iget-object v5, p0, Lq3/f;->b:Ljava/io/Reader;

    invoke-virtual {v5, v3, v1, v2}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    iget v2, p0, Lq3/f;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Lq3/f;->e:I

    iget v1, p0, Lq3/f;->f:I

    if-ne v1, v4, :cond_4

    iget v1, p0, Lq3/f;->g:I

    if-ne v1, v4, :cond_4

    if-lez v2, :cond_4

    aget-char v5, v3, v0

    const v6, 0xfeff

    if-ne v5, v6, :cond_4

    iget v5, p0, Lq3/f;->d:I

    add-int/2addr v5, v4

    iput v5, p0, Lq3/f;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq3/f;->g:I

    :cond_4
    if-lt v2, p1, :cond_3

    return v4

    :cond_5
    return v0
.end method

.method public final l(Z)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x5d

    const/16 v3, 0x3b

    const/16 v4, 0x2c

    if-eqz p1, :cond_0

    sget-object v5, Lq3/g;->b:Lq3/g;

    invoke-virtual {p0, v5}, Lq3/f;->c0(Lq3/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq3/f;->A()I

    move-result v5

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_2

    if-ne v5, v2, :cond_1

    invoke-virtual {p0}, Lq3/f;->X()V

    iput v1, p0, Lq3/f;->i:I

    return v1

    :cond_1
    const-string p1, "Unterminated array"

    invoke-virtual {p0, p1}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lq3/f;->h()V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lq3/f;->A()I

    move-result v5

    if-eq v5, v4, :cond_5

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_4

    iget p1, p0, Lq3/f;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lq3/f;->d:I

    invoke-virtual {p0}, Lq3/f;->E()I

    move-result p0

    return p0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lq3/f;->X()V

    iput v1, p0, Lq3/f;->i:I

    return v1

    :cond_5
    invoke-virtual {p0}, Lq3/f;->h()V

    throw v0
.end method

.method public final p(Z)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x7d

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lq3/f;->A()I

    move-result p1

    if-eq p1, v2, :cond_0

    iget p1, p0, Lq3/f;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lq3/f;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq3/f;->X()V

    iput v1, p0, Lq3/f;->i:I

    return v1

    :cond_1
    invoke-virtual {p0}, Lq3/f;->A()I

    move-result p1

    const/16 v3, 0x2c

    if-eq p1, v3, :cond_3

    const/16 v3, 0x3b

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lq3/f;->X()V

    iput v1, p0, Lq3/f;->i:I

    return v1

    :cond_2
    const-string p1, "Unterminated object"

    invoke-virtual {p0, p1}, Lq3/f;->h0(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lq3/f;->A()I

    move-result p1

    const/16 v1, 0x22

    if-eq p1, v1, :cond_5

    const/16 v1, 0x27

    if-eq p1, v1, :cond_4

    invoke-virtual {p0}, Lq3/f;->h()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lq3/f;->h()V

    throw v0

    :cond_5
    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lq3/f;->D(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq3/f;->j:Ljava/lang/String;

    sget-object p1, Lq3/g;->d:Lq3/g;

    invoke-virtual {p0, p1}, Lq3/f;->c0(Lq3/g;)V

    const/4 p1, 0x5

    iput p1, p0, Lq3/f;->i:I

    return p1
.end method

.method public final r()I
    .locals 5

    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Lq3/f;->i:I

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected an int but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v3, v2

    cmpl-double v0, v3, v0

    if-nez v0, :cond_2

    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lq3/f;->e()V

    return v0

    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object p0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lq3/f;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " near "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lq3/f;->d:I

    const/16 v3, 0x14

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v4, p0, Lq3/f;->d:I

    sub-int/2addr v4, v2

    iget-object v5, p0, Lq3/f;->c:[C

    invoke-virtual {v1, v5, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v2, p0, Lq3/f;->e:I

    iget v4, p0, Lq3/f;->d:I

    sub-int/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget p0, p0, Lq3/f;->d:I

    invoke-virtual {v1, v5, p0, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()J
    .locals 6

    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Lq3/f;->i:I

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a long but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v2, v0

    long-to-double v4, v2

    cmpl-double v0, v4, v0

    if-nez v0, :cond_2

    move-wide v0, v2

    :goto_1
    invoke-virtual {p0}, Lq3/f;->e()V

    return-wide v0

    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object p0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lq3/f;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lq3/f;->e()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lq3/f;->J()I

    move-result p0

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a name but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
