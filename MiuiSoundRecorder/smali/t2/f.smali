.class public final Lt2/f;
.super Lq2/b;
.source "SourceFile"


# static fields
.field public static final k0:I

.field public static final l0:[I


# instance fields
.field public a0:Ljava/io/Reader;

.field public b0:[C

.field public final c0:Z

.field public final d0:Lcom/fasterxml/jackson/core/i;

.field public final e0:Lv2/e;

.field public final f0:I

.field public g0:Z

.field public h0:J

.field public i0:I

.field public j0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    move-result v0

    sput v0, Lt2/f;->k0:I

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->c:[I

    sput-object v0, Lt2/f;->l0:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/i;Lv2/e;[CIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq2/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lt2/f;->a0:Ljava/io/Reader;

    .line 3
    iput-object p5, p0, Lt2/f;->b0:[C

    .line 4
    iput p6, p0, Lq2/b;->n:I

    .line 5
    iput p7, p0, Lq2/b;->o:I

    .line 6
    iput-object p3, p0, Lt2/f;->d0:Lcom/fasterxml/jackson/core/i;

    .line 7
    iput-object p4, p0, Lt2/f;->e0:Lv2/e;

    .line 8
    iget p1, p4, Lv2/e;->c:I

    iput p1, p0, Lt2/f;->f0:I

    .line 9
    iput-boolean p8, p0, Lt2/f;->c0:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/i;Lv2/e;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lq2/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    .line 11
    iput-object p3, p0, Lt2/f;->a0:Ljava/io/Reader;

    .line 12
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->h:[C

    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/c;->a(Ljava/lang/Object;)V

    .line 13
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->d:Lcom/fasterxml/jackson/core/util/a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Lcom/fasterxml/jackson/core/util/a;->b(II)[C

    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->h:[C

    .line 15
    iput-object p2, p0, Lt2/f;->b0:[C

    .line 16
    iput p3, p0, Lq2/b;->n:I

    .line 17
    iput p3, p0, Lq2/b;->o:I

    .line 18
    iput-object p4, p0, Lt2/f;->d0:Lcom/fasterxml/jackson/core/i;

    .line 19
    iput-object p5, p0, Lt2/f;->e0:Lv2/e;

    .line 20
    iget p1, p5, Lv2/e;->c:I

    iput p1, p0, Lt2/f;->f0:I

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lt2/f;->c0:Z

    return-void
.end method


# virtual methods
.method public final A1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2/b;->N:Z

    iget-object v0, p0, Lq2/b;->K:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, 0x0

    iput-object v1, p0, Lq2/b;->K:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    iget v2, p0, Lq2/b;->x:I

    iget v3, p0, Lq2/b;->y:I

    invoke-virtual {v1, v2, v3}, Lt2/c;->i(II)Lt2/c;

    move-result-object v1

    iput-object v1, p0, Lq2/b;->C:Lt2/c;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    iget v2, p0, Lq2/b;->x:I

    iget v3, p0, Lq2/b;->y:I

    invoke-virtual {v1, v2, v3}, Lt2/c;->j(II)Lt2/c;

    move-result-object v1

    iput-object v1, p0, Lq2/b;->C:Lt2/c;

    :cond_1
    :goto_0
    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public final B1(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    iget v0, p0, Lq2/b;->o:I

    const/4 v1, 0x0

    const/16 v2, 0x2e

    const/16 v3, 0x39

    const/16 v4, 0x30

    const/4 v5, 0x0

    if-ne p1, v2, :cond_4

    move p1, v5

    :goto_0
    if-lt p3, v0, :cond_0

    invoke-virtual {p0, p2, p5}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lt2/f;->b0:[C

    add-int/lit8 v6, p3, 0x1

    aget-char p3, v2, p3

    if-lt p3, v4, :cond_2

    if-le p3, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move p3, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    move v9, p3

    move p3, p1

    move p1, v9

    goto :goto_2

    :cond_3
    const-string p1, "Decimal point not followed by a digit"

    invoke-virtual {p0, p3, p1}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v1

    :cond_4
    move v6, p3

    move p3, v5

    :goto_2
    const/16 v2, 0x65

    if-eq p1, v2, :cond_5

    const/16 v2, 0x45

    if-ne p1, v2, :cond_c

    :cond_5
    if-lt v6, v0, :cond_6

    iput p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p2, p5}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, p0, Lt2/f;->b0:[C

    add-int/lit8 v2, v6, 0x1

    aget-char v7, p1, v6

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_8

    const/16 v8, 0x2b

    if-ne v7, v8, :cond_7

    goto :goto_3

    :cond_7
    move v6, v2

    move p1, v7

    goto :goto_4

    :cond_8
    :goto_3
    if-lt v2, v0, :cond_9

    iput p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p2, p5}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    add-int/lit8 v6, v6, 0x2

    aget-char p1, p1, v2

    :goto_4
    if-gt p1, v3, :cond_b

    if-lt p1, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-lt v6, v0, :cond_a

    iput p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p2, p5}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p1, p0, Lt2/f;->b0:[C

    add-int/lit8 v2, v6, 0x1

    aget-char p1, p1, v6

    move v6, v2

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_e

    :cond_c
    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lq2/b;->n:I

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lt2/f;->U1(I)V

    :cond_d
    sub-int/2addr v6, p2

    iget-object p1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget-object v0, p0, Lt2/f;->b0:[C

    invoke-virtual {p1, p2, v0, v6}, Lcom/fasterxml/jackson/core/util/h;->r(I[CI)V

    invoke-virtual {p0, p4, p3, v5, p5}, Lq2/b;->m1(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p2, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p1, p2}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v1
.end method

.method public final C1()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lt2/f;->f0:I

    :goto_0
    iget v2, p0, Lq2/b;->o:I

    const/16 v3, 0x22

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lt2/f;->b0:[C

    aget-char v4, v2, v0

    sget-object v5, Lt2/f;->l0:[I

    array-length v6, v5

    if-ge v4, v6, :cond_0

    aget v5, v5, v4

    if-eqz v5, :cond_0

    if-ne v4, v3, :cond_1

    iget v3, p0, Lq2/b;->n:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lq2/b;->n:I

    iget-object p0, p0, Lt2/f;->e0:Lv2/e;

    sub-int/2addr v0, v3

    invoke-virtual {p0, v3, v0, v2, v1}, Lv2/e;->c(II[CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lq2/b;->n:I

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0, v2, v1, v3}, Lt2/f;->D1(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D1(III)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    sub-int/2addr v1, p1

    iget-object v2, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v2, p1, v0, v1}, Lcom/fasterxml/jackson/core/util/h;->r(I[CI)V

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->n()[C

    move-result-object p1

    iget v0, v2, Lcom/fasterxml/jackson/core/util/h;->i:I

    :goto_0
    iget v1, p0, Lq2/b;->n:I

    iget v3, p0, Lq2/b;->o:I

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, " in field name"

    sget-object p2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1, p2}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_1
    iget-object v1, p0, Lt2/f;->b0:[C

    iget v3, p0, Lq2/b;->n:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lq2/b;->n:I

    aget-char v1, v1, v3

    const/16 v3, 0x5c

    if-gt v1, v3, :cond_4

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lt2/f;->b1()C

    move-result v1

    goto :goto_2

    :cond_2
    if-gt v1, p3, :cond_4

    if-ne v1, p3, :cond_3

    iput v0, v2, Lcom/fasterxml/jackson/core/util/h;->i:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->o()[C

    move-result-object p1

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->p()I

    move-result p3

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->t()I

    move-result v0

    iget-object p0, p0, Lt2/f;->e0:Lv2/e;

    invoke-virtual {p0, p3, v0, p1, p2}, Lv2/e;->c(II[CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v3, 0x20

    if-ge v1, v3, :cond_4

    const-string v3, "name"

    invoke-virtual {p0, v1, v3}, Lq2/c;->Q0(ILjava/lang/String;)V

    :cond_4
    :goto_2
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v1

    add-int/lit8 v3, v0, 0x1

    aput-char v1, p1, v0

    array-length v0, p1

    if-lt v3, v0, :cond_5

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move v0, v3

    goto :goto_0
.end method

.method public final E1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v3, v0, -0x1

    iget v1, p0, Lq2/b;->o:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v3, v2}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, p0, Lt2/f;->b0:[C

    add-int/lit8 v5, v0, 0x1

    aget-char v0, v4, v0

    const/16 v4, 0x39

    if-gt v0, v4, :cond_9

    const/16 v6, 0x30

    if-ge v0, v6, :cond_1

    goto :goto_3

    :cond_1
    if-ne v0, v6, :cond_2

    invoke-virtual {p0, v3, v2}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    move v0, v2

    :goto_0
    if-lt v5, v1, :cond_3

    invoke-virtual {p0, v3, v2}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v7, p0, Lt2/f;->b0:[C

    add-int/lit8 v8, v5, 0x1

    aget-char v7, v7, v5

    if-lt v7, v6, :cond_5

    if-le v7, v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move v5, v8

    goto :goto_0

    :cond_5
    :goto_1
    const/16 v1, 0x2e

    if-eq v7, v1, :cond_8

    const/16 v1, 0x65

    if-eq v7, v1, :cond_8

    const/16 v1, 0x45

    if-ne v7, v1, :cond_6

    goto :goto_2

    :cond_6
    iput v5, p0, Lq2/b;->n:I

    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/h;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v7}, Lt2/f;->U1(I)V

    :cond_7
    sub-int/2addr v5, v3

    iget-object v1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget-object v4, p0, Lt2/f;->b0:[C

    invoke-virtual {v1, v3, v4, v5}, Lcom/fasterxml/jackson/core/util/h;->r(I[CI)V

    invoke-virtual {p0, v0, v2}, Lq2/b;->n1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_2
    iput v8, p0, Lq2/b;->n:I

    const/4 v6, 0x1

    move-object v1, p0

    move v2, v7

    move v4, v8

    move v5, v0

    invoke-virtual/range {v1 .. v6}, Lt2/f;->B1(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    iput v5, p0, Lq2/b;->n:I

    invoke-virtual {p0, v0, v2}, Lt2/f;->r1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz v1, :cond_0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    iput v2, v0, Lq2/b;->n:I

    iget-object v2, v0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v3

    const/4 v4, 0x1

    const/16 v5, 0x2d

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    aput-char v5, v3, v6

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    iget v8, v0, Lq2/b;->n:I

    iget v9, v0, Lq2/b;->o:I

    if-ge v8, v9, :cond_2

    iget-object v9, v0, Lt2/f;->b0:[C

    add-int/lit8 v10, v8, 0x1

    iput v10, v0, Lq2/b;->n:I

    aget-char v8, v9, v8

    goto :goto_2

    :cond_2
    const-string v8, "No digit following minus sign"

    sget-object v9, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0, v8, v9}, Lt2/f;->V1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)C

    move-result v8

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0x39

    const/16 v11, 0x30

    if-ne v8, v11, :cond_b

    iget v8, v0, Lq2/b;->n:I

    iget v12, v0, Lq2/b;->o:I

    if-ge v8, v12, :cond_3

    iget-object v13, v0, Lt2/f;->b0:[C

    aget-char v13, v13, v8

    if-lt v13, v11, :cond_4

    if-le v13, v10, :cond_3

    goto :goto_3

    :cond_3
    if-lt v8, v12, :cond_5

    invoke-virtual/range {p0 .. p0}, Lt2/f;->u1()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    :goto_3
    move v8, v11

    goto :goto_4

    :cond_5
    iget-object v8, v0, Lt2/f;->b0:[C

    iget v12, v0, Lq2/b;->n:I

    aget-char v8, v8, v12

    if-lt v8, v11, :cond_4

    if-le v8, v10, :cond_6

    goto :goto_3

    :cond_6
    sget-object v12, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v13, v0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v12, v13}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v12

    if-eqz v12, :cond_a

    iget v12, v0, Lq2/b;->n:I

    add-int/2addr v12, v4

    iput v12, v0, Lq2/b;->n:I

    if-ne v8, v11, :cond_b

    :cond_7
    iget v12, v0, Lq2/b;->n:I

    iget v13, v0, Lq2/b;->o:I

    if-lt v12, v13, :cond_8

    invoke-virtual/range {p0 .. p0}, Lt2/f;->u1()Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_8
    iget-object v8, v0, Lt2/f;->b0:[C

    iget v12, v0, Lq2/b;->n:I

    aget-char v8, v8, v12

    if-lt v8, v11, :cond_4

    if-le v8, v10, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v12, v12, 0x1

    iput v12, v0, Lq2/b;->n:I

    if-eq v8, v11, :cond_7

    goto :goto_4

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lq2/c;->T0()V

    throw v9

    :cond_b
    :goto_4
    move v12, v6

    :goto_5
    if-lt v8, v11, :cond_e

    if-gt v8, v10, :cond_e

    add-int/lit8 v12, v12, 0x1

    array-length v13, v3

    if-lt v7, v13, :cond_c

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v3

    move v7, v6

    :cond_c
    add-int/lit8 v13, v7, 0x1

    aput-char v8, v3, v7

    iget v7, v0, Lq2/b;->n:I

    iget v8, v0, Lq2/b;->o:I

    if-lt v7, v8, :cond_d

    invoke-virtual/range {p0 .. p0}, Lt2/f;->u1()Z

    move-result v7

    if-nez v7, :cond_d

    move v8, v6

    move v7, v13

    move v13, v4

    goto :goto_6

    :cond_d
    iget-object v7, v0, Lt2/f;->b0:[C

    iget v8, v0, Lq2/b;->n:I

    add-int/lit8 v14, v8, 0x1

    iput v14, v0, Lq2/b;->n:I

    aget-char v8, v7, v8

    move v7, v13

    goto :goto_5

    :cond_e
    move v13, v6

    :goto_6
    if-nez v12, :cond_f

    invoke-virtual {v0, v8, v1}, Lt2/f;->r1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v14, 0x2e

    if-ne v8, v14, :cond_16

    array-length v14, v3

    if-lt v7, v14, :cond_10

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v3

    move v7, v6

    :cond_10
    add-int/lit8 v14, v7, 0x1

    aput-char v8, v3, v7

    move v7, v14

    move v14, v6

    :goto_7
    iget v15, v0, Lq2/b;->n:I

    iget v6, v0, Lq2/b;->o:I

    if-lt v15, v6, :cond_11

    invoke-virtual/range {p0 .. p0}, Lt2/f;->u1()Z

    move-result v6

    if-nez v6, :cond_11

    move v13, v4

    goto :goto_8

    :cond_11
    iget-object v6, v0, Lt2/f;->b0:[C

    iget v8, v0, Lq2/b;->n:I

    add-int/lit8 v15, v8, 0x1

    iput v15, v0, Lq2/b;->n:I

    aget-char v8, v6, v8

    if-lt v8, v11, :cond_14

    if-le v8, v10, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v14, v14, 0x1

    array-length v6, v3

    if-lt v7, v6, :cond_13

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v3

    const/4 v7, 0x0

    :cond_13
    add-int/lit8 v6, v7, 0x1

    aput-char v8, v3, v7

    move v7, v6

    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    :goto_8
    if-eqz v14, :cond_15

    goto :goto_9

    :cond_15
    const-string v1, "Decimal point not followed by a digit"

    invoke-virtual {v0, v8, v1}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v9

    :cond_16
    const/4 v14, 0x0

    :goto_9
    const/16 v6, 0x65

    if-eq v8, v6, :cond_18

    const/16 v6, 0x45

    if-ne v8, v6, :cond_17

    goto :goto_a

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_18
    :goto_a
    array-length v6, v3

    if-lt v7, v6, :cond_19

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v3

    const/4 v7, 0x0

    :cond_19
    add-int/lit8 v6, v7, 0x1

    aput-char v8, v3, v7

    iget v7, v0, Lq2/b;->n:I

    iget v8, v0, Lq2/b;->o:I

    const-string v15, "expected a digit for number exponent"

    if-ge v7, v8, :cond_1a

    iget-object v8, v0, Lt2/f;->b0:[C

    add-int/lit8 v4, v7, 0x1

    iput v4, v0, Lq2/b;->n:I

    aget-char v4, v8, v7

    goto :goto_b

    :cond_1a
    invoke-virtual {v0, v15, v9}, Lt2/f;->V1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)C

    move-result v4

    :goto_b
    if-eq v4, v5, :cond_1c

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_1b

    goto :goto_d

    :cond_1b
    move v8, v4

    :goto_c
    const/4 v4, 0x0

    goto :goto_f

    :cond_1c
    :goto_d
    array-length v5, v3

    if-lt v6, v5, :cond_1d

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v3

    const/4 v6, 0x0

    :cond_1d
    add-int/lit8 v5, v6, 0x1

    aput-char v4, v3, v6

    iget v4, v0, Lq2/b;->n:I

    iget v6, v0, Lq2/b;->o:I

    if-ge v4, v6, :cond_1e

    iget-object v6, v0, Lt2/f;->b0:[C

    add-int/lit8 v7, v4, 0x1

    iput v7, v0, Lq2/b;->n:I

    aget-char v4, v6, v4

    goto :goto_e

    :cond_1e
    invoke-virtual {v0, v15, v9}, Lt2/f;->V1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)C

    move-result v4

    :goto_e
    move v8, v4

    move v6, v5

    goto :goto_c

    :goto_f
    if-gt v8, v10, :cond_21

    if-lt v8, v11, :cond_21

    add-int/lit8 v4, v4, 0x1

    array-length v5, v3

    if-lt v6, v5, :cond_1f

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v3

    const/4 v6, 0x0

    :cond_1f
    add-int/lit8 v5, v6, 0x1

    aput-char v8, v3, v6

    iget v6, v0, Lq2/b;->n:I

    iget v7, v0, Lq2/b;->o:I

    if-lt v6, v7, :cond_20

    invoke-virtual/range {p0 .. p0}, Lt2/f;->u1()Z

    move-result v6

    if-nez v6, :cond_20

    move v6, v4

    move v7, v5

    const/4 v13, 0x1

    goto :goto_10

    :cond_20
    iget-object v6, v0, Lt2/f;->b0:[C

    iget v7, v0, Lq2/b;->n:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lq2/b;->n:I

    aget-char v8, v6, v7

    move v6, v5

    goto :goto_f

    :cond_21
    move v7, v6

    move v6, v4

    :goto_10
    if-eqz v6, :cond_25

    :goto_11
    if-nez v13, :cond_22

    iget v3, v0, Lq2/b;->n:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, v0, Lq2/b;->n:I

    iget-object v3, v0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/h;->f()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0, v8}, Lt2/f;->U1(I)V

    goto :goto_12

    :cond_22
    const/4 v4, 0x1

    :cond_23
    :goto_12
    iput v7, v2, Lcom/fasterxml/jackson/core/util/h;->i:I

    if-ge v14, v4, :cond_24

    if-ge v6, v4, :cond_24

    invoke-virtual {v0, v12, v1}, Lq2/b;->n1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_13

    :cond_24
    invoke-virtual {v0, v12, v14, v6, v1}, Lq2/b;->m1(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    :goto_13
    return-object v0

    :cond_25
    const-string v1, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v8, v1}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v9
.end method

.method public final G1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v3, v0, -0x1

    iget v1, p0, Lq2/b;->o:I

    const/4 v2, 0x0

    const/16 v4, 0x30

    if-ne p1, v4, :cond_0

    invoke-virtual {p0, v3, v2}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x1

    move v5, p1

    :goto_0
    if-lt v0, v1, :cond_1

    iput v3, p0, Lq2/b;->n:I

    invoke-virtual {p0, v3, v2}, Lt2/f;->F1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lt2/f;->b0:[C

    add-int/lit8 v6, v0, 0x1

    aget-char p1, p1, v0

    if-lt p1, v4, :cond_3

    const/16 v7, 0x39

    if-le p1, v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v0, v6

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v1, 0x2e

    if-eq p1, v1, :cond_6

    const/16 v1, 0x65

    if-eq p1, v1, :cond_6

    const/16 v1, 0x45

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    iput v0, p0, Lq2/b;->n:I

    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/h;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lt2/f;->U1(I)V

    :cond_5
    sub-int/2addr v0, v3

    iget-object p1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget-object v1, p0, Lt2/f;->b0:[C

    invoke-virtual {p1, v3, v1, v0}, Lcom/fasterxml/jackson/core/util/h;->r(I[CI)V

    invoke-virtual {p0, v5, v2}, Lq2/b;->n1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    iput v6, p0, Lq2/b;->n:I

    const/4 v0, 0x0

    move-object v1, p0

    move v2, p1

    move v4, v6

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Lt2/f;->B1(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final H1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;[B)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    array-length v4, v3

    const/4 v5, 0x3

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    iget v9, v0, Lq2/b;->n:I

    iget v10, v0, Lq2/b;->o:I

    if-lt v9, v10, :cond_0

    invoke-virtual/range {p0 .. p0}, Lt2/f;->v1()V

    :cond_0
    iget-object v9, v0, Lt2/f;->b0:[C

    iget v10, v0, Lq2/b;->n:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v0, Lq2/b;->n:I

    aget-char v9, v9, v10

    const/16 v10, 0x20

    if-le v9, v10, :cond_2

    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v10

    const/16 v11, 0x22

    if-gez v10, :cond_3

    if-ne v9, v11, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0, v1, v9, v6}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v10

    if-gez v10, :cond_3

    :cond_2
    move v11, v5

    goto/16 :goto_4

    :cond_3
    if-le v7, v4, :cond_4

    add-int/2addr v8, v7

    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/core/io/b;->write([BII)V

    move v7, v6

    :cond_4
    iget v9, v0, Lq2/b;->n:I

    iget v12, v0, Lq2/b;->o:I

    if-lt v9, v12, :cond_5

    invoke-virtual/range {p0 .. p0}, Lt2/f;->v1()V

    :cond_5
    iget-object v9, v0, Lt2/f;->b0:[C

    iget v12, v0, Lq2/b;->n:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, Lq2/b;->n:I

    aget-char v9, v9, v12

    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v12

    const/4 v13, 0x1

    if-gez v12, :cond_6

    invoke-virtual {v0, v1, v9, v13}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v12

    :cond_6
    shl-int/lit8 v9, v10, 0x6

    or-int/2addr v9, v12

    iget v10, v0, Lq2/b;->n:I

    iget v12, v0, Lq2/b;->o:I

    if-lt v10, v12, :cond_7

    invoke-virtual/range {p0 .. p0}, Lt2/f;->v1()V

    :cond_7
    iget-object v10, v0, Lt2/f;->b0:[C

    iget v12, v0, Lq2/b;->n:I

    add-int/lit8 v14, v12, 0x1

    iput v14, v0, Lq2/b;->n:I

    aget-char v10, v10, v12

    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v12

    const/4 v14, 0x2

    const/4 v15, -0x2

    if-gez v12, :cond_e

    if-eq v12, v15, :cond_a

    if-ne v10, v11, :cond_9

    shr-int/lit8 v4, v9, 0x4

    add-int/lit8 v5, v7, 0x1

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPadding()Z

    move-result v4

    if-nez v4, :cond_8

    move v7, v5

    goto/16 :goto_2

    :cond_8
    iget v2, v0, Lq2/b;->n:I

    sub-int/2addr v2, v13

    iput v2, v0, Lq2/b;->n:I

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1, v10, v14}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v12

    :cond_a
    if-ne v12, v15, :cond_e

    iget v10, v0, Lq2/b;->n:I

    iget v11, v0, Lq2/b;->o:I

    if-lt v10, v11, :cond_b

    invoke-virtual/range {p0 .. p0}, Lt2/f;->v1()V

    :cond_b
    iget-object v10, v0, Lt2/f;->b0:[C

    iget v11, v0, Lq2/b;->n:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Lq2/b;->n:I

    aget-char v10, v10, v11

    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPaddingChar(C)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v0, v1, v10, v5}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v11

    if-ne v11, v15, :cond_c

    goto :goto_1

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "expected padding character \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getPaddingChar()C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v5, v0}, Lq2/b;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_1
    shr-int/lit8 v9, v9, 0x4

    add-int/lit8 v10, v7, 0x1

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    move v7, v10

    goto/16 :goto_0

    :cond_e
    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v9, v12

    iget v10, v0, Lq2/b;->n:I

    iget v12, v0, Lq2/b;->o:I

    if-lt v10, v12, :cond_f

    invoke-virtual/range {p0 .. p0}, Lt2/f;->v1()V

    :cond_f
    iget-object v10, v0, Lt2/f;->b0:[C

    iget v12, v0, Lq2/b;->n:I

    add-int/lit8 v5, v12, 0x1

    iput v5, v0, Lq2/b;->n:I

    aget-char v5, v10, v12

    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v10

    if-gez v10, :cond_14

    if-eq v10, v15, :cond_13

    if-ne v5, v11, :cond_12

    shr-int/lit8 v4, v9, 0x2

    add-int/lit8 v5, v7, 0x1

    shr-int/lit8 v9, v9, 0xa

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    add-int/2addr v7, v14

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPadding()Z

    move-result v4

    if-nez v4, :cond_11

    :goto_2
    iput-boolean v6, v0, Lt2/f;->g0:Z

    if-lez v7, :cond_10

    add-int/2addr v8, v7

    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/core/io/b;->write([BII)V

    :cond_10
    return v8

    :cond_11
    iget v2, v0, Lq2/b;->n:I

    sub-int/2addr v2, v13

    iput v2, v0, Lq2/b;->n:I

    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v11, 0x3

    invoke-virtual {v0, v1, v5, v11}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v10

    goto :goto_3

    :cond_13
    const/4 v11, 0x3

    :goto_3
    if-ne v10, v15, :cond_15

    shr-int/lit8 v5, v9, 0x2

    add-int/lit8 v10, v7, 0x1

    shr-int/lit8 v9, v9, 0xa

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    add-int/lit8 v7, v7, 0x2

    int-to-byte v5, v5

    aput-byte v5, v3, v10

    :goto_4
    move v5, v11

    goto/16 :goto_0

    :cond_14
    const/4 v11, 0x3

    :cond_15
    shl-int/lit8 v5, v9, 0x6

    or-int/2addr v5, v10

    add-int/lit8 v9, v7, 0x1

    shr-int/lit8 v10, v5, 0x10

    int-to-byte v10, v10

    aput-byte v10, v3, v7

    add-int/lit8 v10, v7, 0x2

    shr-int/lit8 v12, v5, 0x8

    int-to-byte v12, v12

    aput-byte v12, v3, v9

    add-int/lit8 v7, v7, 0x3

    int-to-byte v5, v5

    aput-byte v5, v3, v10

    goto :goto_4
.end method

.method public final I1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget p1, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    aget-char p1, p1, v1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x100

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized token \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\': was expecting "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public final J1()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected end-of-input within/between "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lt2/f;->O1()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    if-ne v0, v1, :cond_5

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v2, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lt2/f;->P1()V

    goto :goto_0

    :cond_5
    :goto_2
    return v0

    :cond_6
    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v2, p0, Lq2/b;->r:I

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lt2/f;->K1()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K1()V
    .locals 3

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    :cond_1
    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iget v0, p0, Lq2/b;->n:I

    iput v0, p0, Lq2/b;->r:I

    return-void
.end method

.method public final L(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 3

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lq2/b;->P:[B

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Lt2/f;->p1(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object v0

    iput-object v0, p0, Lq2/b;->P:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt2/f;->g0:Z

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v0, p0, Lq2/b;->P:[B

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lq2/b;->c1()Lcom/fasterxml/jackson/core/util/c;

    move-result-object v0

    invoke-virtual {p0}, Lt2/f;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lq2/c;->E0(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/c;Lcom/fasterxml/jackson/core/Base64Variant;)V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/c;->E()[B

    move-result-object p1

    iput-object p1, p0, Lq2/b;->P:[B

    :cond_2
    :goto_0
    iget-object p0, p0, Lq2/b;->P:[B

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public final L1()I
    .locals 10

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Lq2/b;->o:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v3}, Lt2/f;->M1(Z)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lt2/f;->b0:[C

    aget-char v2, v1, v0

    const/16 v4, 0x3a

    const/16 v5, 0x9

    const/16 v6, 0x23

    const/16 v7, 0x2f

    const/16 v8, 0x20

    const/4 v9, 0x1

    if-ne v2, v4, :cond_8

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char v2, v1, v2

    if-le v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq2/b;->n:I

    return v2

    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Lt2/f;->M1(Z)I

    move-result p0

    return p0

    :cond_3
    if-eq v2, v8, :cond_4

    if-ne v2, v5, :cond_7

    :cond_4
    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Lq2/b;->n:I

    aget-char v1, v1, v2

    if-le v1, v8, :cond_7

    if-eq v1, v7, :cond_6

    if-ne v1, v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lq2/b;->n:I

    return v1

    :cond_6
    :goto_1
    invoke-virtual {p0, v9}, Lt2/f;->M1(Z)I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, v9}, Lt2/f;->M1(Z)I

    move-result p0

    return p0

    :cond_8
    if-eq v2, v8, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    add-int/2addr v0, v9

    iput v0, p0, Lq2/b;->n:I

    aget-char v2, v1, v0

    :cond_a
    if-ne v2, v4, :cond_12

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char v2, v1, v2

    if-le v2, v8, :cond_d

    if-eq v2, v7, :cond_c

    if-ne v2, v6, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq2/b;->n:I

    return v2

    :cond_c
    :goto_2
    invoke-virtual {p0, v9}, Lt2/f;->M1(Z)I

    move-result p0

    return p0

    :cond_d
    if-eq v2, v8, :cond_e

    if-ne v2, v5, :cond_11

    :cond_e
    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Lq2/b;->n:I

    aget-char v1, v1, v2

    if-le v1, v8, :cond_11

    if-eq v1, v7, :cond_10

    if-ne v1, v6, :cond_f

    goto :goto_3

    :cond_f
    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lq2/b;->n:I

    return v1

    :cond_10
    :goto_3
    invoke-virtual {p0, v9}, Lt2/f;->M1(Z)I

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p0, v9}, Lt2/f;->M1(Z)I

    move-result p0

    return p0

    :cond_12
    invoke-virtual {p0, v3}, Lt2/f;->M1(Z)I

    move-result p0

    return p0
.end method

.method public final M1(Z)I
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    const/4 v1, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_8

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lt2/f;->O1()V

    goto :goto_0

    :cond_3
    const/16 v3, 0x23

    if-ne v0, v3, :cond_5

    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v4, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lt2/f;->P1()V

    goto :goto_0

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    return v0

    :cond_6
    const/16 p1, 0x3a

    if-ne v0, p1, :cond_7

    move p1, v1

    goto :goto_0

    :cond_7
    const-string p1, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v0, p1}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v2

    :cond_8
    if-ge v0, v4, :cond_0

    const/16 v4, 0xa

    if-ne v0, v4, :cond_9

    iget v0, p0, Lq2/b;->q:I

    add-int/2addr v0, v1

    iput v0, p0, Lq2/b;->q:I

    iput v3, p0, Lq2/b;->r:I

    goto :goto_0

    :cond_9
    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lt2/f;->K1()V

    goto :goto_0

    :cond_a
    const/16 v1, 0x9

    if-ne v0, v1, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    throw v2
.end method

.method public final N()Lcom/fasterxml/jackson/core/i;
    .locals 0

    iget-object p0, p0, Lt2/f;->d0:Lcom/fasterxml/jackson/core/i;

    return-object p0
.end method

.method public final N1(I)I
    .locals 4

    const/16 v0, 0x2c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_8

    :cond_0
    :goto_0
    iget p1, p0, Lq2/b;->n:I

    iget v0, p0, Lq2/b;->o:I

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lt2/f;->b0:[C

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char v0, v0, p1

    const/16 v3, 0x20

    if-le v0, v3, :cond_3

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    iput p1, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lt2/f;->J1()I

    move-result p0

    return p0

    :cond_3
    if-ge v0, v3, :cond_0

    const/16 p1, 0xa

    if-ne v0, p1, :cond_4

    iget p1, p0, Lq2/b;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq2/b;->q:I

    iput v2, p0, Lq2/b;->r:I

    goto :goto_0

    :cond_4
    const/16 p1, 0xd

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Lt2/f;->K1()V

    goto :goto_0

    :cond_5
    const/16 p1, 0x9

    if-ne v0, p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    throw v1

    :cond_7
    invoke-virtual {p0}, Lt2/f;->J1()I

    move-result p0

    return p0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "was expecting comma to separate "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " entries"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v1
.end method

.method public final O()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->r:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual {p0}, Lq2/b;->d1()Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, p0, Lq2/b;->p:J

    iget v1, p0, Lq2/b;->n:I

    int-to-long v5, v1

    add-long/2addr v5, v3

    iget v7, p0, Lq2/b;->q:I

    const-wide/16 v3, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v0
.end method

.method public final O1()V
    .locals 7

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v0, p0, Lq2/b;->n:I

    iget v3, p0, Lq2/b;->o:I

    const-string v4, " in a comment"

    if-lt v0, v3, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v2}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v3, p0, Lq2/b;->n:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lq2/b;->n:I

    aget-char v0, v0, v3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lt2/f;->P1()V

    goto :goto_3

    :cond_2
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_b

    :cond_3
    :goto_1
    iget v0, p0, Lq2/b;->n:I

    iget v5, p0, Lq2/b;->o:I

    if-lt v0, v5, :cond_4

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v5, p0, Lq2/b;->n:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lq2/b;->n:I

    aget-char v0, v0, v5

    if-gt v0, v3, :cond_3

    if-ne v0, v3, :cond_7

    iget v0, p0, Lq2/b;->o:I

    if-lt v6, v0, :cond_6

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4, v2}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v2

    :cond_6
    :goto_2
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v5, p0, Lq2/b;->n:I

    aget-char v0, v0, v5

    if-ne v0, v1, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lq2/b;->n:I

    :goto_3
    return-void

    :cond_7
    const/16 v5, 0x20

    if-ge v0, v5, :cond_3

    const/16 v5, 0xa

    if-ne v0, v5, :cond_8

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v6, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_8
    const/16 v5, 0xd

    if-ne v0, v5, :cond_9

    invoke-virtual {p0}, Lt2/f;->K1()V

    goto :goto_1

    :cond_9
    const/16 v5, 0x9

    if-ne v0, v5, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    throw v2

    :cond_b
    const-string v1, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v1}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v2

    :cond_c
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v2
.end method

.method public final P1()V
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v2, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lt2/f;->K1()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q1()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/f;->g0:Z

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    iget-object v2, p0, Lt2/f;->b0:[C

    :goto_0
    if-lt v0, v1, :cond_1

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    goto :goto_1

    :cond_0
    const-string v0, ": was expecting closing quote for a string value"

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, v1}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v3, v0, 0x1

    aget-char v0, v2, v0

    const/16 v4, 0x5c

    if-gt v0, v4, :cond_4

    if-ne v0, v4, :cond_2

    iput v3, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lt2/f;->b1()C

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    goto :goto_0

    :cond_2
    const/16 v4, 0x22

    if-gt v0, v4, :cond_4

    if-ne v0, v4, :cond_3

    iput v3, p0, Lq2/b;->n:I

    return-void

    :cond_3
    const/16 v4, 0x20

    if-ge v0, v4, :cond_4

    iput v3, p0, Lq2/b;->n:I

    const-string v4, "string value"

    invoke-virtual {p0, v0, v4}, Lq2/c;->Q0(ILjava/lang/String;)V

    :cond_4
    move v0, v3

    goto :goto_0
.end method

.method public final R1()I
    .locals 10

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq2/b;->G0()V

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    const/16 v3, 0x23

    const/16 v4, 0x2f

    const/16 v5, 0x20

    if-le v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    iput v1, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lt2/f;->S1()I

    move-result p0

    return p0

    :cond_3
    const/4 v1, 0x0

    const/16 v6, 0x9

    const/16 v7, 0xd

    const/16 v8, 0xa

    if-eq v0, v5, :cond_7

    if-ne v0, v8, :cond_4

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v2, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_4
    if-ne v0, v7, :cond_5

    invoke-virtual {p0}, Lt2/f;->K1()V

    goto :goto_1

    :cond_5
    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    throw v1

    :cond_7
    :goto_1
    iget v0, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-ge v0, v2, :cond_e

    iget-object v2, p0, Lt2/f;->b0:[C

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, Lq2/b;->n:I

    aget-char v2, v2, v0

    if-le v2, v5, :cond_a

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_8

    goto :goto_2

    :cond_8
    return v2

    :cond_9
    :goto_2
    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lt2/f;->S1()I

    move-result p0

    return p0

    :cond_a
    if-eq v2, v5, :cond_7

    if-ne v2, v8, :cond_b

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v9, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_b
    if-ne v2, v7, :cond_c

    invoke-virtual {p0}, Lt2/f;->K1()V

    goto :goto_1

    :cond_c
    if-ne v2, v6, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p0, v2}, Lq2/c;->P0(I)V

    throw v1

    :cond_e
    invoke-virtual {p0}, Lt2/f;->S1()I

    move-result p0

    return p0
.end method

.method public final S0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/f;->g0:Z

    invoke-virtual {p0}, Lt2/f;->q1()V

    :cond_0
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lq2/b;->P()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0}, Lq2/c;->S0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final S1()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq2/b;->G0()V

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lt2/f;->O1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v2, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lt2/f;->P1()V

    goto :goto_0

    :cond_4
    :goto_1
    return v0

    :cond_5
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v2, p0, Lq2/b;->r:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lt2/f;->K1()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T1()V
    .locals 5

    iget v0, p0, Lq2/b;->n:I

    iget-wide v1, p0, Lq2/b;->p:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lq2/b;->s:J

    iget v1, p0, Lq2/b;->q:I

    iput v1, p0, Lq2/b;->x:I

    iget v1, p0, Lq2/b;->r:I

    sub-int/2addr v0, v1

    iput v0, p0, Lq2/b;->y:I

    return-void
.end method

.method public final U1(I)V
    .locals 2

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->n:I

    const/16 v1, 0x9

    if-eq p1, v1, :cond_3

    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lt2/f;->K1()V

    return-void

    :cond_2
    iget p1, p0, Lq2/b;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq2/b;->q:I

    iput v0, p0, Lq2/b;->r:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final V1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)C
    .locals 2

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lt2/f;->b0:[C

    iget p2, p0, Lq2/b;->n:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lq2/b;->n:I

    aget-char p0, p1, p2

    return p0
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lt2/f;->a0:Ljava/io/Reader;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/c;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lt2/f;->a0:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lt2/f;->a0:Ljava/io/Reader;

    :cond_2
    return-void
.end method

.method public final b1()C
    .locals 7

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    const/4 v2, 0x0

    const-string v3, " in character escape sequence"

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v3, v0}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_c

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_c

    const/16 v1, 0x62

    if-eq v0, v1, :cond_b

    const/16 v1, 0x66

    if-eq v0, v1, :cond_a

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x72

    if-eq v0, v1, :cond_8

    const/16 v1, 0x74

    if-eq v0, v1, :cond_7

    const/16 v1, 0x75

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lq2/c;->H0(C)V

    return v0

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/4 v4, 0x4

    if-ge v0, v4, :cond_6

    iget v4, p0, Lq2/b;->n:I

    iget v5, p0, Lq2/b;->o:I

    if-lt v4, v5, :cond_4

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v3, v0}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v2

    :cond_4
    :goto_2
    iget-object v4, p0, Lt2/f;->b0:[C

    iget v5, p0, Lq2/b;->n:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lq2/b;->n:I

    aget-char v4, v4, v5

    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v5

    if-ltz v5, :cond_5

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v4, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v2

    :cond_6
    int-to-char p0, v1

    return p0

    :cond_7
    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xd

    return p0

    :cond_9
    const/16 p0, 0xa

    return p0

    :cond_a
    const/16 p0, 0xc

    return p0

    :cond_b
    const/16 p0, 0x8

    return p0

    :cond_c
    return v0
.end method

.method public final d0()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v2, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/f;->g0:Z

    invoke-virtual {p0}, Lt2/f;->q1()V

    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/4 p0, 0x6

    if-eq v1, p0, :cond_3

    const/4 p0, 0x7

    if-eq v1, p0, :cond_3

    const/16 p0, 0x8

    if-eq v1, p0, :cond_3

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lq2/b;->C:Lt2/c;

    iget-object p0, p0, Lt2/c;->f:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final e0()[C
    .locals 4

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lt2/f;->g0:Z

    invoke-virtual {p0}, Lt2/f;->q1()V

    :cond_1
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->o()[C

    move-result-object p0

    return-object p0

    :cond_2
    iget-boolean v0, p0, Lq2/b;->N:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget-object v0, v0, Lt2/c;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, p0, Lq2/b;->M:[C

    if-nez v3, :cond_3

    iget-object v3, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/io/c;->c(I)[C

    move-result-object v3

    iput-object v3, p0, Lq2/b;->M:[C

    goto :goto_0

    :cond_3
    array-length v3, v3

    if-ge v3, v1, :cond_4

    new-array v3, v1, [C

    iput-object v3, p0, Lq2/b;->M:[C

    :cond_4
    :goto_0
    iget-object v3, p0, Lq2/b;->M:[C

    invoke-virtual {v0, v2, v1, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/b;->N:Z

    :cond_5
    iget-object p0, p0, Lq2/b;->M:[C

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f0()I
    .locals 3

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lt2/f;->g0:Z

    invoke-virtual {p0}, Lt2/f;->q1()V

    :cond_1
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->t()I

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Lq2/b;->C:Lt2/c;

    iget-object p0, p0, Lt2/c;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final g0()I
    .locals 3

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lt2/f;->g0:Z

    invoke-virtual {p0}, Lt2/f;->q1()V

    :cond_1
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->p()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final g1()V
    .locals 7

    invoke-super {p0}, Lq2/b;->g1()V

    iget-object v0, p0, Lt2/f;->e0:Lv2/e;

    iget-boolean v1, v0, Lv2/e;->l:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lv2/e;->a:Lv2/e;

    if-eqz v1, :cond_3

    iget-boolean v3, v0, Lv2/e;->e:Z

    if-eqz v3, :cond_3

    new-instance v3, Lv2/d;

    invoke-direct {v3, v0}, Lv2/d;-><init>(Lv2/e;)V

    iget-object v1, v1, Lv2/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/d;

    iget v5, v4, Lv2/d;->a:I

    iget v6, v3, Lv2/d;->a:I

    if-ne v6, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x2ee0

    if-le v6, v5, :cond_2

    new-instance v3, Lv2/d;

    const/16 v5, 0x40

    new-array v5, v5, [Ljava/lang/String;

    const/16 v6, 0x20

    new-array v6, v6, [Lv2/c;

    invoke-direct {v3, v5, v6}, Lv2/d;-><init>([Ljava/lang/String;[Lv2/c;)V

    :cond_2
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iput-boolean v2, v0, Lv2/e;->l:Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lt2/f;->c0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lt2/f;->b0:[C

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iput-object v1, p0, Lt2/f;->b0:[C

    iget-object p0, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/c;->h:[C

    if-eq v0, v2, :cond_5

    array-length v3, v0

    array-length v2, v2

    if-lt v3, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to release buffer smaller than original"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    iput-object v1, p0, Lcom/fasterxml/jackson/core/io/c;->h:[C

    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/c;->d:Lcom/fasterxml/jackson/core/util/a;

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/a;->b:[[C

    const/4 v1, 0x0

    aput-object v0, p0, v1

    :cond_6
    return-void
.end method

.method public final h0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    const-wide/16 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, Lq2/b;->p:J

    iget-wide v5, v0, Lt2/f;->h0:J

    sub-long/2addr v5, v3

    add-long v11, v5, v1

    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual/range {p0 .. p0}, Lq2/b;->d1()Ljava/lang/Object;

    move-result-object v8

    iget v13, v0, Lt2/f;->i0:I

    iget v14, v0, Lt2/f;->j0:I

    const-wide/16 v9, -0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual/range {p0 .. p0}, Lq2/b;->d1()Ljava/lang/Object;

    move-result-object v16

    iget-wide v5, v0, Lq2/b;->s:J

    sub-long v19, v5, v3

    iget v2, v0, Lq2/b;->x:I

    iget v0, v0, Lq2/b;->y:I

    const-wide/16 v17, -0x1

    move-object v15, v1

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-direct/range {v15 .. v22}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v1
.end method

.method public final l0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/f;->g0:Z

    invoke-virtual {p0}, Lt2/f;->q1()V

    :cond_0
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lq2/b;->P()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0}, Lq2/c;->S0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o1(I)V
    .locals 4

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/16 v2, 0x5d

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lt2/f;->T1()V

    iget-object v3, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq2/b;->C:Lt2/c;

    iput-object v1, v3, Lt2/c;->g:Ljava/lang/Object;

    iget-object v3, v3, Lt2/c;->c:Lt2/c;

    iput-object v3, p0, Lq2/b;->C:Lt2/c;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v3, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lq2/b;->h1(CI)V

    throw v1

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lt2/f;->T1()V

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lq2/b;->C:Lt2/c;

    iput-object v1, p1, Lt2/c;->g:Ljava/lang/Object;

    iget-object p1, p1, Lt2/c;->c:Lt2/c;

    iput-object p1, p0, Lq2/b;->C:Lt2/c;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, p1}, Lq2/b;->h1(CI)V

    throw v1

    :cond_3
    :goto_1
    return-void
.end method

.method public final p1(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 10

    invoke-virtual {p0}, Lq2/b;->c1()Lcom/fasterxml/jackson/core/util/c;

    move-result-object v0

    :cond_0
    :goto_0
    iget v1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lt2/f;->v1()V

    :cond_1
    iget-object v1, p0, Lt2/f;->b0:[C

    iget v2, p0, Lq2/b;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq2/b;->n:I

    aget-char v1, v1, v2

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v2

    const/16 v3, 0x22

    if-gez v2, :cond_3

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/c;->E()[B

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v2

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lq2/b;->n:I

    iget v4, p0, Lq2/b;->o:I

    if-lt v1, v4, :cond_4

    invoke-virtual {p0}, Lt2/f;->v1()V

    :cond_4
    iget-object v1, p0, Lt2/f;->b0:[C

    iget v4, p0, Lq2/b;->n:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lq2/b;->n:I

    aget-char v1, v1, v4

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v4

    const/4 v5, 0x1

    if-gez v4, :cond_5

    invoke-virtual {p0, p1, v1, v5}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v4

    :cond_5
    shl-int/lit8 v1, v2, 0x6

    or-int/2addr v1, v4

    iget v2, p0, Lq2/b;->n:I

    iget v4, p0, Lq2/b;->o:I

    if-lt v2, v4, :cond_6

    invoke-virtual {p0}, Lt2/f;->v1()V

    :cond_6
    iget-object v2, p0, Lt2/f;->b0:[C

    iget v4, p0, Lq2/b;->n:I

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Lq2/b;->n:I

    aget-char v2, v2, v4

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, -0x2

    if-gez v4, :cond_d

    if-eq v4, v8, :cond_9

    if-ne v2, v3, :cond_8

    shr-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPadding()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/c;->E()[B

    move-result-object p0

    return-object p0

    :cond_7
    iget v0, p0, Lq2/b;->n:I

    sub-int/2addr v0, v5

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p0, p1, v2, v6}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v4

    :cond_9
    if-ne v4, v8, :cond_d

    iget v2, p0, Lq2/b;->n:I

    iget v3, p0, Lq2/b;->o:I

    if-lt v2, v3, :cond_a

    invoke-virtual {p0}, Lt2/f;->v1()V

    :cond_a
    iget-object v2, p0, Lt2/f;->b0:[C

    iget v3, p0, Lq2/b;->n:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lq2/b;->n:I

    aget-char v2, v2, v3

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPaddingChar(C)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p0, p1, v2, v7}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v3

    if-ne v3, v8, :cond_b

    goto :goto_1

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "expected padding character \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getPaddingChar()C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2, v7, p0}, Lq2/b;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_c
    :goto_1
    shr-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    goto/16 :goto_0

    :cond_d
    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v4

    iget v2, p0, Lq2/b;->n:I

    iget v4, p0, Lq2/b;->o:I

    if-lt v2, v4, :cond_e

    invoke-virtual {p0}, Lt2/f;->v1()V

    :cond_e
    iget-object v2, p0, Lt2/f;->b0:[C

    iget v4, p0, Lq2/b;->n:I

    add-int/lit8 v9, v4, 0x1

    iput v9, p0, Lq2/b;->n:I

    aget-char v2, v2, v4

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    move-result v4

    if-gez v4, :cond_12

    if-eq v4, v8, :cond_11

    if-ne v2, v3, :cond_10

    shr-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/c;->v(I)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPadding()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/c;->E()[B

    move-result-object p0

    return-object p0

    :cond_f
    iget v0, p0, Lq2/b;->n:I

    sub-int/2addr v0, v5

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {p0, p1, v2, v7}, Lq2/b;->Z0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    move-result v4

    :cond_11
    if-ne v4, v8, :cond_12

    shr-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/c;->v(I)V

    goto/16 :goto_0

    :cond_12
    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/c;->o(I)V

    goto/16 :goto_0
.end method

.method public final q1()V
    .locals 11

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    const/16 v2, 0x22

    sget-object v3, Lt2/f;->l0:[I

    iget-object v4, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-ge v0, v1, :cond_2

    array-length v5, v3

    :cond_0
    iget-object v6, p0, Lt2/f;->b0:[C

    aget-char v7, v6, v0

    if-ge v7, v5, :cond_1

    aget v8, v3, v7

    if-eqz v8, :cond_1

    if-ne v7, v2, :cond_2

    iget v1, p0, Lq2/b;->n:I

    sub-int v2, v0, v1

    invoke-virtual {v4, v1, v6, v2}, Lcom/fasterxml/jackson/core/util/h;->r(I[CI)V

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->n:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, Lt2/f;->b0:[C

    iget v5, p0, Lq2/b;->n:I

    sub-int v6, v0, v5

    const/4 v7, 0x0

    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/h;->b:[C

    const/4 v8, -0x1

    iput v8, v4, Lcom/fasterxml/jackson/core/util/h;->c:I

    const/4 v8, 0x0

    iput v8, v4, Lcom/fasterxml/jackson/core/util/h;->d:I

    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/h;->j:Ljava/lang/String;

    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/h;->k:[C

    iget-boolean v9, v4, Lcom/fasterxml/jackson/core/util/h;->f:Z

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->e()V

    goto :goto_0

    :cond_3
    iget-object v9, v4, Lcom/fasterxml/jackson/core/util/h;->h:[C

    if-nez v9, :cond_4

    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/core/util/h;->d(I)[C

    move-result-object v9

    iput-object v9, v4, Lcom/fasterxml/jackson/core/util/h;->h:[C

    :cond_4
    :goto_0
    iput v8, v4, Lcom/fasterxml/jackson/core/util/h;->g:I

    iput v8, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    invoke-virtual {v4, v5, v1, v6}, Lcom/fasterxml/jackson/core/util/h;->c(I[CI)V

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->n()[C

    move-result-object v0

    iget v1, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    array-length v5, v3

    :goto_1
    iget v6, p0, Lq2/b;->n:I

    iget v9, p0, Lq2/b;->o:I

    if-lt v6, v9, :cond_6

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, ": was expecting closing quote for a string value"

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, v1}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v7

    :cond_6
    :goto_2
    iget-object v6, p0, Lt2/f;->b0:[C

    iget v9, p0, Lq2/b;->n:I

    add-int/lit8 v10, v9, 0x1

    iput v10, p0, Lq2/b;->n:I

    aget-char v6, v6, v9

    if-ge v6, v5, :cond_9

    aget v9, v3, v6

    if-eqz v9, :cond_9

    if-ne v6, v2, :cond_7

    iput v1, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    return-void

    :cond_7
    const/16 v9, 0x5c

    if-ne v6, v9, :cond_8

    invoke-virtual {p0}, Lt2/f;->b1()C

    move-result v6

    goto :goto_3

    :cond_8
    const/16 v9, 0x20

    if-ge v6, v9, :cond_9

    const-string v9, "string value"

    invoke-virtual {p0, v6, v9}, Lq2/c;->Q0(ILjava/lang/String;)V

    :cond_9
    :goto_3
    array-length v9, v0

    if-lt v1, v9, :cond_a

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v0

    move v1, v8

    :cond_a
    add-int/lit8 v9, v1, 0x1

    aput-char v6, v0, v1

    move v1, v9

    goto :goto_1
.end method

.method public final r1(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    const/16 v0, 0x49

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    iget p1, p0, Lq2/b;->n:I

    iget v0, p0, Lq2/b;->o:I

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lq2/c;->N0(Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v1

    :cond_1
    :goto_0
    iget-object p1, p0, Lt2/f;->b0:[C

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char p1, p1, v0

    const/16 v0, 0x4e

    const-string v2, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    const-string v3, "Non-standard token \'"

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v8, 0x3

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_2

    const-string p1, "-INF"

    goto :goto_1

    :cond_2
    const-string p1, "+INF"

    :goto_1
    invoke-virtual {p0, v8, p1}, Lt2/f;->y1(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    move-wide v4, v6

    :cond_3
    invoke-virtual {p0, p1, v4, v5}, Lq2/b;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_5
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_9

    if-eqz p2, :cond_6

    const-string p1, "-Infinity"

    goto :goto_2

    :cond_6
    const-string p1, "+Infinity"

    :goto_2
    invoke-virtual {p0, v8, p1}, Lt2/f;->y1(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    move-wide v4, v6

    :cond_7
    invoke-virtual {p0, p1, v4, v5}, Lq2/b;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_9
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    invoke-virtual {p0, p1, p2}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v1
.end method

.method public final s1(I)Ljava/lang/String;
    .locals 10

    iget v0, p0, Lt2/f;->f0:I

    iget-object v1, p0, Lt2/f;->e0:Lv2/e;

    const/16 v2, 0x27

    if-ne p1, v2, :cond_4

    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v4, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget p1, p0, Lq2/b;->n:I

    iget v3, p0, Lq2/b;->o:I

    if-ge p1, v3, :cond_3

    sget-object v4, Lt2/f;->l0:[I

    array-length v5, v4

    :cond_0
    iget-object v6, p0, Lt2/f;->b0:[C

    aget-char v7, v6, p1

    if-ne v7, v2, :cond_1

    iget v2, p0, Lq2/b;->n:I

    add-int/lit8 v3, p1, 0x1

    iput v3, p0, Lq2/b;->n:I

    sub-int/2addr p1, v2

    invoke-virtual {v1, v2, p1, v6, v0}, Lv2/e;->c(II[CI)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-ge v7, v5, :cond_2

    aget v6, v4, v7

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v7

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v3, :cond_0

    :cond_3
    :goto_0
    iget v1, p0, Lq2/b;->n:I

    iput p1, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v0, v2}, Lt2/f;->D1(III)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    sget-object v2, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v3, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    sget-object v2, Lcom/fasterxml/jackson/core/io/a;->e:[I

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge p1, v4, :cond_6

    aget v7, v2, p1

    if-nez v7, :cond_5

    move v7, v6

    goto :goto_2

    :cond_5
    move v7, v5

    goto :goto_2

    :cond_6
    int-to-char v7, p1

    invoke-static {v7}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_f

    iget p1, p0, Lq2/b;->n:I

    iget v3, p0, Lq2/b;->o:I

    if-ge p1, v3, :cond_a

    :cond_7
    iget-object v7, p0, Lt2/f;->b0:[C

    aget-char v8, v7, p1

    if-ge v8, v4, :cond_8

    aget v9, v2, v8

    if-eqz v9, :cond_9

    iget v2, p0, Lq2/b;->n:I

    sub-int/2addr v2, v6

    iput p1, p0, Lq2/b;->n:I

    sub-int/2addr p1, v2

    invoke-virtual {v1, v2, p1, v7, v0}, Lv2/e;->c(II[CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    int-to-char v7, v8

    invoke-static {v7}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v7

    if-nez v7, :cond_9

    iget v2, p0, Lq2/b;->n:I

    sub-int/2addr v2, v6

    iput p1, p0, Lq2/b;->n:I

    iget-object p0, p0, Lt2/f;->b0:[C

    sub-int/2addr p1, v2

    invoke-virtual {v1, v2, p1, p0, v0}, Lv2/e;->c(II[CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    mul-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v8

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v3, :cond_7

    :cond_a
    iget v3, p0, Lq2/b;->n:I

    sub-int/2addr v3, v6

    iput p1, p0, Lq2/b;->n:I

    iget-object v4, p0, Lt2/f;->b0:[C

    sub-int/2addr p1, v3

    iget-object v7, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v7, v3, v4, p1}, Lcom/fasterxml/jackson/core/util/h;->r(I[CI)V

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/h;->n()[C

    move-result-object p1

    iget v3, v7, Lcom/fasterxml/jackson/core/util/h;->i:I

    array-length v4, v2

    :goto_3
    iget v8, p0, Lq2/b;->n:I

    iget v9, p0, Lq2/b;->o:I

    if-lt v8, v9, :cond_b

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_4

    :cond_b
    iget-object v8, p0, Lt2/f;->b0:[C

    iget v9, p0, Lq2/b;->n:I

    aget-char v8, v8, v9

    if-ge v8, v4, :cond_c

    aget v9, v2, v8

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_c
    invoke-static {v8}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v9

    if-nez v9, :cond_d

    :goto_4
    iput v3, v7, Lcom/fasterxml/jackson/core/util/h;->i:I

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/h;->o()[C

    move-result-object p0

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/h;->p()I

    move-result p1

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/h;->t()I

    move-result v2

    invoke-virtual {v1, p1, v2, p0, v0}, Lv2/e;->c(II[CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    iget v9, p0, Lq2/b;->n:I

    add-int/2addr v9, v6

    iput v9, p0, Lq2/b;->n:I

    mul-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v8

    add-int/lit8 v9, v3, 0x1

    aput-char v8, p1, v3

    array-length v3, p1

    if-lt v9, v3, :cond_e

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object p1

    move v3, v5

    goto :goto_3

    :cond_e
    move v3, v9

    goto :goto_3

    :cond_f
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v3

    :cond_10
    const-string v0, "was expecting double-quote to start field name"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v3
.end method

.method public final t0()Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lq2/b;->Q:I

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lt2/f;->A1()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt2/f;->Q1()V

    :cond_1
    invoke-virtual {p0}, Lt2/f;->R1()I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lq2/b;->close()V

    iput-object v2, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v2

    :cond_2
    iput-object v2, p0, Lq2/b;->P:[B

    const/16 v3, 0x5d

    if-eq v0, v3, :cond_18

    const/16 v4, 0x7d

    if-ne v0, v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v5, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v5}, Lt2/c;->k()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v0}, Lt2/f;->N1(I)I

    move-result v0

    iget v5, p0, Lcom/fasterxml/jackson/core/f;->a:I

    sget v6, Lt2/f;->k0:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    invoke-virtual {p0, v0}, Lt2/f;->o1(I)V

    return-object v2

    :cond_5
    iget-object v4, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/h;->e()Z

    move-result v4

    const/16 v5, 0x7b

    const/16 v6, 0x74

    const/16 v7, 0x6e

    const/16 v8, 0x66

    const/16 v9, 0x5b

    const/16 v10, 0x2d

    const/4 v11, 0x1

    const/16 v12, 0x22

    if-nez v4, :cond_f

    invoke-virtual {p0}, Lt2/f;->T1()V

    if-ne v0, v12, :cond_6

    iput-boolean v11, p0, Lt2/f;->g0:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x2c

    if-eq v0, v1, :cond_d

    if-eq v0, v10, :cond_c

    if-eq v0, v9, :cond_b

    if-eq v0, v3, :cond_d

    if-eq v0, v8, :cond_a

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_7

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v0}, Lt2/f;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget v1, p0, Lq2/b;->x:I

    iget v3, p0, Lq2/b;->y:I

    invoke-virtual {v0, v1, v3}, Lt2/c;->j(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_8
    const-string v0, "true"

    invoke-virtual {p0, v11, v0}, Lt2/f;->y1(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_9
    const-string v0, "null"

    invoke-virtual {p0, v11, v0}, Lt2/f;->y1(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_a
    const-string v0, "false"

    invoke-virtual {p0, v11, v0}, Lt2/f;->y1(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget v1, p0, Lq2/b;->x:I

    iget v3, p0, Lq2/b;->y:I

    invoke-virtual {v0, v1, v3}, Lt2/c;->i(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lt2/f;->E1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_d
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_MISSING_VALUES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v3, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v0, p0, Lq2/b;->n:I

    sub-int/2addr v0, v11

    iput v0, p0, Lq2/b;->n:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_e
    :goto_0
    invoke-virtual {p0, v0}, Lt2/f;->t1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_1
    return-object v2

    :cond_f
    iget v2, p0, Lq2/b;->n:I

    int-to-long v3, v2

    iput-wide v3, p0, Lt2/f;->h0:J

    iget v3, p0, Lq2/b;->q:I

    iput v3, p0, Lt2/f;->i0:I

    iget v3, p0, Lq2/b;->r:I

    sub-int/2addr v2, v3

    iput v2, p0, Lt2/f;->j0:I

    if-ne v0, v12, :cond_10

    invoke-virtual {p0}, Lt2/f;->C1()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    invoke-virtual {p0, v0}, Lt2/f;->s1(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v2, v0}, Lt2/c;->l(Ljava/lang/String;)V

    iput-object v1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0}, Lt2/f;->L1()I

    move-result v1

    invoke-virtual {p0}, Lt2/f;->T1()V

    if-ne v1, v12, :cond_11

    iput-boolean v11, p0, Lt2/f;->g0:Z

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lq2/b;->K:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_11
    if-eq v1, v10, :cond_17

    if-eq v1, v9, :cond_16

    if-eq v1, v8, :cond_15

    if-eq v1, v7, :cond_14

    if-eq v1, v6, :cond_13

    if-eq v1, v5, :cond_12

    packed-switch v1, :pswitch_data_1

    invoke-virtual {p0, v1}, Lt2/f;->t1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_3

    :pswitch_1
    invoke-virtual {p0, v1}, Lt2/f;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_3

    :cond_12
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, Lt2/f;->z1()V

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_3

    :cond_14
    invoke-virtual {p0}, Lt2/f;->x1()V

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_3

    :cond_15
    invoke-virtual {p0}, Lt2/f;->w1()V

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_3

    :cond_16
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_3

    :cond_17
    invoke-virtual {p0}, Lt2/f;->E1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lq2/b;->K:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_18
    :goto_4
    invoke-virtual {p0, v0}, Lt2/f;->o1(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x30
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

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final t1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x27

    const/4 v2, 0x0

    if-eq p1, v1, :cond_9

    const/16 v1, 0x49

    const/4 v3, 0x1

    if-eq p1, v1, :cond_7

    const/16 v1, 0x4e

    if-eq p1, v1, :cond_5

    const/16 v1, 0x5d

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2b

    if-eq p1, v1, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_4

    goto/16 :goto_4

    :cond_0
    iget p1, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lq2/c;->N0(Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v2

    :cond_2
    :goto_0
    iget-object p1, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-char p1, p1, v1

    invoke-virtual {p0, p1, v0}, Lt2/f;->r1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_MISSING_VALUES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget p1, p0, Lq2/b;->n:I

    sub-int/2addr p1, v3

    iput p1, p0, Lq2/b;->n:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_5
    const-string p1, "NaN"

    invoke-virtual {p0, v3, p1}, Lt2/f;->y1(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, p1, v0, v1}, Lq2/b;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p1, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_7
    const-string p1, "Infinity"

    invoke-virtual {p0, v3, p1}, Lt2/f;->y1(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v0, v1}, Lq2/b;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p1, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_9
    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v4, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object p1

    iget v4, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    :goto_1
    iget v5, p0, Lq2/b;->n:I

    iget v6, p0, Lq2/b;->o:I

    if-lt v5, v6, :cond_b

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    const-string p1, ": was expecting closing quote for a string value"

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1, v0}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v2

    :cond_b
    :goto_2
    iget-object v5, p0, Lt2/f;->b0:[C

    iget v6, p0, Lq2/b;->n:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lq2/b;->n:I

    aget-char v5, v5, v6

    const/16 v6, 0x5c

    if-gt v5, v6, :cond_e

    if-ne v5, v6, :cond_c

    invoke-virtual {p0}, Lt2/f;->b1()C

    move-result v5

    goto :goto_3

    :cond_c
    if-gt v5, v1, :cond_e

    if-ne v5, v1, :cond_d

    iput v4, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_d
    const/16 v6, 0x20

    if-ge v5, v6, :cond_e

    const-string v6, "string value"

    invoke-virtual {p0, v5, v6}, Lq2/c;->Q0(ILjava/lang/String;)V

    :cond_e
    :goto_3
    array-length v6, p1

    if-lt v4, v6, :cond_f

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object p1

    move v4, v0

    :cond_f
    add-int/lit8 v6, v4, 0x1

    aput-char v5, p1, v4

    move v4, v6

    goto :goto_1

    :cond_10
    :goto_4
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {p0, p1, v0}, Lt2/f;->I1(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v2
.end method

.method public final u0()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2/b;->N:Z

    iget-object v1, p0, Lq2/b;->K:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v2, p0, Lq2/b;->K:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lt2/f;->g0:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lt2/f;->g0:Z

    invoke-virtual {p0}, Lt2/f;->q1()V

    :cond_0
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget v1, p0, Lq2/b;->x:I

    iget v3, p0, Lq2/b;->y:I

    invoke-virtual {v0, v1, v3}, Lt2/c;->i(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget v1, p0, Lq2/b;->x:I

    iget v3, p0, Lq2/b;->y:I

    invoke-virtual {v0, v1, v3}, Lt2/c;->j(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    invoke-virtual {p0}, Lt2/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lt2/f;->d0()Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public final u1()Z
    .locals 5

    iget v0, p0, Lq2/b;->o:I

    iget-wide v1, p0, Lq2/b;->p:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lq2/b;->p:J

    iget v1, p0, Lq2/b;->r:I

    sub-int/2addr v1, v0

    iput v1, p0, Lq2/b;->r:I

    iget-wide v0, p0, Lt2/f;->h0:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lt2/f;->h0:J

    iget-object v0, p0, Lt2/f;->a0:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lt2/f;->b0:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    iput v1, p0, Lq2/b;->n:I

    iput v0, p0, Lq2/b;->o:I

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lt2/f;->Y0()V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reader returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lq2/b;->o:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final v0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lt2/f;->A1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lq2/b;->Q:I

    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt2/f;->Q1()V

    :cond_1
    invoke-virtual {p0}, Lt2/f;->R1()I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lq2/b;->close()V

    iput-object v2, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v2

    :cond_2
    iput-object v2, p0, Lq2/b;->P:[B

    const/16 v3, 0x5d

    if-eq v0, v3, :cond_13

    const/16 v4, 0x7d

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v5, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v5}, Lt2/c;->k()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v0}, Lt2/f;->N1(I)I

    move-result v0

    iget v5, p0, Lcom/fasterxml/jackson/core/f;->a:I

    sget v6, Lt2/f;->k0:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    invoke-virtual {p0, v0}, Lt2/f;->o1(I)V

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_5
    iget-object v3, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/h;->e()Z

    move-result v3

    const/16 v5, 0x22

    if-eqz v3, :cond_7

    iget v6, p0, Lq2/b;->n:I

    int-to-long v7, v6

    iput-wide v7, p0, Lt2/f;->h0:J

    iget v7, p0, Lq2/b;->q:I

    iput v7, p0, Lt2/f;->i0:I

    iget v7, p0, Lq2/b;->r:I

    sub-int/2addr v6, v7

    iput v6, p0, Lt2/f;->j0:I

    if-ne v0, v5, :cond_6

    invoke-virtual {p0}, Lt2/f;->C1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lt2/f;->s1(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v6, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v6, v0}, Lt2/c;->l(Ljava/lang/String;)V

    iput-object v1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0}, Lt2/f;->L1()I

    move-result v0

    :cond_7
    invoke-virtual {p0}, Lt2/f;->T1()V

    if-eq v0, v5, :cond_11

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_10

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_e

    const/16 v1, 0x66

    if-eq v0, v1, :cond_d

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_c

    const/16 v1, 0x74

    if-eq v0, v1, :cond_b

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_9

    if-eq v0, v4, :cond_8

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v0}, Lt2/f;->t1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0}, Lt2/f;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v1, "expected a value"

    invoke-virtual {p0, v0, v1}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v2

    :cond_9
    if-nez v3, :cond_a

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget v1, p0, Lq2/b;->x:I

    iget v2, p0, Lq2/b;->y:I

    invoke-virtual {v0, v1, v2}, Lt2/c;->j(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    :cond_a
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lt2/f;->z1()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lt2/f;->x1()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lt2/f;->w1()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_e
    if-nez v3, :cond_f

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget v1, p0, Lq2/b;->x:I

    iget v2, p0, Lq2/b;->y:I

    invoke-virtual {v0, v1, v2}, Lt2/c;->i(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    :cond_f
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_10
    invoke-virtual {p0}, Lt2/f;->E1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_1

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt2/f;->g0:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_1
    if-eqz v3, :cond_12

    iput-object v0, p0, Lq2/b;->K:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_12
    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_13
    :goto_2
    invoke-virtual {p0, v0}, Lt2/f;->o1(I)V

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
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

.method public final v1()V
    .locals 1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq2/c;->L0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w1()V
    .locals 4

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Lq2/b;->o:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lt2/f;->b0:[C

    aget-char v2, v1, v0

    const/16 v3, 0x61

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-char v2, v1, v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x2

    aget-char v2, v1, v2

    const/16 v3, 0x73

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x3

    aget-char v2, v1, v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x4

    aget-char v1, v1, v0

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    :cond_0
    iput v0, p0, Lq2/b;->n:I

    return-void

    :cond_1
    const-string v0, "false"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lt2/f;->y1(ILjava/lang/String;)V

    return-void
.end method

.method public final x1()V
    .locals 4

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Lq2/b;->o:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lt2/f;->b0:[C

    aget-char v2, v1, v0

    const/16 v3, 0x75

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-char v2, v1, v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x2

    aget-char v2, v1, v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x3

    aget-char v1, v1, v0

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    :cond_0
    iput v0, p0, Lq2/b;->n:I

    return-void

    :cond_1
    const-string v0, "null"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lt2/f;->y1(ILjava/lang/String;)V

    return-void
.end method

.method public final y1(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lq2/b;->n:I

    add-int/2addr v1, v0

    iget v2, p0, Lq2/b;->o:I

    const/4 v3, 0x0

    const-string v4, "\'null\', \'true\', \'false\' or NaN"

    const/4 v5, 0x0

    const/16 v6, 0x7d

    const/16 v7, 0x5d

    const/16 v8, 0x30

    if-lt v1, v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget v1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v1, p0, Lt2/f;->b0:[C

    iget v2, p0, Lq2/b;->n:I

    aget-char v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget v0, p0, Lq2/b;->o:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lt2/f;->u1()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt2/f;->b0:[C

    iget v1, p0, Lq2/b;->n:I

    aget-char v0, v0, v1

    if-lt v0, v8, :cond_4

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_4

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lt2/f;->I1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lt2/f;->I1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_6
    iget-object v1, p0, Lt2/f;->b0:[C

    iget v2, p0, Lq2/b;->n:I

    aget-char v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_9

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_6

    iget-object v0, p0, Lt2/f;->b0:[C

    aget-char v0, v0, v1

    if-lt v0, v8, :cond_8

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_8

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lt2/f;->I1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lt2/f;->I1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;)I
    .locals 2

    iget-boolean v0, p0, Lt2/f;->g0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->b()[B

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, p1, p2, v1}, Lt2/f;->H1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;[B)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/c;->d([B)V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/c;->d([B)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lt2/f;->L(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p0

    return p0
.end method

.method public final z1()V
    .locals 4

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Lq2/b;->o:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lt2/f;->b0:[C

    aget-char v2, v1, v0

    const/16 v3, 0x72

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-char v2, v1, v2

    const/16 v3, 0x75

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x2

    aget-char v2, v1, v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x3

    aget-char v1, v1, v0

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    :cond_0
    iput v0, p0, Lq2/b;->n:I

    return-void

    :cond_1
    const-string v0, "true"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lt2/f;->y1(ILjava/lang/String;)V

    return-void
.end method
