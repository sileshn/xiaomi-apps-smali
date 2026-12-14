.class public abstract Lu2/b;
.super Lq2/b;
.source "SourceFile"


# static fields
.field public static final n0:[Ljava/lang/String;

.field public static final o0:[D


# instance fields
.field public final a0:Lv2/b;

.field public b0:[I

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "+Infinity"

    const-string v1, "-Infinity"

    const-string v2, "NaN"

    const-string v3, "Infinity"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu2/b;->n0:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lu2/b;->o0:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x7ff8000000000000L    # Double.NaN
        0x7ff0000000000000L    # Double.POSITIVE_INFINITY
        0x7ff0000000000000L    # Double.POSITIVE_INFINITY
        -0x10000000000000L    # Double.NEGATIVE_INFINITY
    .end array-data
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILv2/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq2/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    const/16 p1, 0x8

    new-array p1, p1, [I

    iput-object p1, p0, Lu2/b;->b0:[I

    const/4 p1, 0x1

    iput p1, p0, Lu2/b;->m0:I

    iput-object p3, p0, Lu2/b;->a0:Lv2/b;

    const/4 p2, 0x0

    iput-object p2, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 p2, 0x0

    iput p2, p0, Lu2/b;->h0:I

    iput p1, p0, Lu2/b;->i0:I

    return-void
.end method

.method public static final v1(II)I
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x3

    const/4 v0, -0x1

    shl-int p1, v0, p1

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method


# virtual methods
.method public final A1()V
    .locals 5

    iget v0, p0, Lq2/b;->q:I

    iget v1, p0, Lu2/b;->m0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lq2/b;->x:I

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->r:I

    sub-int v1, v0, v1

    iput v1, p0, Lq2/b;->y:I

    iget-wide v1, p0, Lq2/b;->p:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lq2/b;->s:J

    return-void
.end method

.method public final B1(Lcom/fasterxml/jackson/core/JsonToken;)V
    .locals 1

    iget v0, p0, Lu2/b;->i0:I

    iput v0, p0, Lu2/b;->h0:I

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-void
.end method

.method public final C1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    const-string v0, "0"

    iget-object v1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/util/h;->s(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lq2/b;->X:I

    iput v0, p0, Lq2/b;->Q:I

    const/4 v0, 0x0

    iput v0, p0, Lq2/b;->R:I

    iget v0, p0, Lu2/b;->i0:I

    iput v0, p0, Lu2/b;->h0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public final L(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq2/b;->P:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq2/b;->c1()Lcom/fasterxml/jackson/core/util/c;

    move-result-object v0

    invoke-virtual {p0}, Lu2/b;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lq2/c;->E0(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/c;Lcom/fasterxml/jackson/core/Base64Variant;)V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/c;->E()[B

    move-result-object p1

    iput-object p1, p0, Lq2/b;->P:[B

    :cond_0
    iget-object p0, p0, Lq2/b;->P:[B

    return-object p0

    :cond_1
    const-string p1, "Current token (%s) not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    invoke-virtual {p0, v0, p1}, Lq2/c;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N()Lcom/fasterxml/jackson/core/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->r:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    iget v0, p0, Lq2/b;->q:I

    iget v1, p0, Lu2/b;->m0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual {p0}, Lq2/b;->d1()Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, p0, Lq2/b;->p:J

    iget p0, p0, Lq2/b;->n:I

    int-to-long v5, p0

    add-long/2addr v3, v5

    const-wide/16 v5, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v0
.end method

.method public final S0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lq2/b;->P()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0}, Lq2/c;->S0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final U()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lq2/b;->P:[B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq2/b;->o:I

    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v2, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    const/4 v1, 0x5

    if-eq v3, v1, :cond_3

    const/4 p0, 0x6

    if-eq v3, p0, :cond_2

    const/4 p0, 0x7

    if-eq v3, p0, :cond_2

    const/16 p0, 0x8

    if-eq v3, p0, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lq2/b;->C:Lt2/c;

    iget-object v1, p0, Lt2/c;->f:Ljava/lang/String;

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final e0()[C
    .locals 4

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->o()[C

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lq2/b;->N:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget-object v0, v0, Lt2/c;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lq2/b;->M:[C

    if-nez v2, :cond_2

    iget-object v2, p0, Lq2/b;->l:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/io/c;->c(I)[C

    move-result-object v2

    iput-object v2, p0, Lq2/b;->M:[C

    goto :goto_0

    :cond_2
    array-length v2, v2

    if-ge v2, v1, :cond_3

    new-array v2, v1, [C

    iput-object v2, p0, Lq2/b;->M:[C

    :cond_3
    :goto_0
    iget-object v2, p0, Lq2/b;->M:[C

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/b;->N:Z

    :cond_4
    iget-object p0, p0, Lq2/b;->M:[C

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f0()I
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_0
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->t()I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lq2/b;->C:Lt2/c;

    iget-object p0, p0, Lt2/c;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()I
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->p()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g1()V
    .locals 0

    invoke-super {p0}, Lq2/b;->g1()V

    iget-object p0, p0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {p0}, Lv2/b;->p()V

    return-void
.end method

.method public final h0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    new-instance v8, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual {p0}, Lq2/b;->d1()Ljava/lang/Object;

    move-result-object v1

    iget-wide v2, p0, Lq2/b;->s:J

    iget v6, p0, Lq2/b;->x:I

    iget v7, p0, Lq2/b;->y:I

    const-wide/16 v4, -0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v8
.end method

.method public final l0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lq2/b;->P()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0}, Lq2/c;->S0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n0()Z
    .locals 3

    iget-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget v0, p0, Lcom/fasterxml/jackson/core/util/h;->c:I

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->k:[C

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/h;->j:Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    return v2

    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, Lq2/b;->N:Z

    return p0

    :cond_3
    return v2
.end method

.method public final o1(II[I)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    shl-int/lit8 v4, v1, 0x2

    const/4 v5, 0x4

    sub-int/2addr v4, v5

    add-int/2addr v4, v2

    const/4 v7, 0x3

    if-ge v2, v5, :cond_0

    add-int/lit8 v8, v1, -0x1

    aget v9, v3, v8

    rsub-int/lit8 v10, v2, 0x4

    shl-int/2addr v10, v7

    shl-int v10, v9, v10

    aput v10, v3, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v8, v0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v4, :cond_e

    shr-int/lit8 v13, v11, 0x2

    aget v13, v3, v13

    and-int/lit8 v14, v11, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/2addr v14, v7

    shr-int/2addr v13, v14

    and-int/lit16 v14, v13, 0xff

    add-int/lit8 v15, v11, 0x1

    const/16 v5, 0x7f

    if-le v14, v5, :cond_c

    and-int/lit16 v5, v13, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_1

    and-int/lit8 v5, v13, 0x1f

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    and-int/lit16 v5, v13, 0xf0

    const/16 v6, 0xe0

    if-ne v5, v6, :cond_2

    and-int/lit8 v5, v13, 0xf

    const/4 v6, 0x2

    goto :goto_2

    :cond_2
    and-int/lit16 v5, v13, 0xf8

    const/16 v6, 0xf0

    if-ne v5, v6, :cond_b

    and-int/lit8 v5, v13, 0x7

    const/4 v6, 0x3

    :goto_2
    add-int v13, v15, v6

    if-gt v13, v4, :cond_a

    shr-int/lit8 v13, v15, 0x2

    aget v13, v3, v13

    and-int/lit8 v15, v15, 0x3

    const/16 v16, 0x3

    rsub-int/lit8 v15, v15, 0x3

    shl-int/lit8 v15, v15, 0x3

    shr-int/2addr v13, v15

    add-int/lit8 v15, v11, 0x2

    and-int/lit16 v14, v13, 0xc0

    const/16 v7, 0x80

    if-ne v14, v7, :cond_9

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v5, v13

    const/4 v13, 0x1

    if-le v6, v13, :cond_6

    shr-int/lit8 v13, v15, 0x2

    aget v13, v3, v13

    and-int/lit8 v14, v15, 0x3

    const/4 v15, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/2addr v14, v15

    shr-int/2addr v13, v14

    add-int/lit8 v15, v11, 0x3

    and-int/lit16 v14, v13, 0xc0

    if-ne v14, v7, :cond_5

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v5, v13

    const/4 v13, 0x2

    if-le v6, v13, :cond_4

    shr-int/lit8 v13, v15, 0x2

    aget v13, v3, v13

    and-int/lit8 v14, v15, 0x3

    const/16 v16, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/lit8 v14, v14, 0x3

    shr-int/2addr v13, v14

    add-int/lit8 v15, v11, 0x4

    and-int/lit16 v11, v13, 0xc0

    if-ne v11, v7, :cond_3

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v7, v13, 0x3f

    or-int/2addr v5, v7

    :goto_3
    move v14, v5

    const/4 v5, 0x2

    goto :goto_4

    :cond_3
    and-int/lit16 v1, v13, 0xff

    invoke-virtual {v0, v1}, Lu2/b;->x1(I)V

    const/4 v5, 0x0

    throw v5

    :cond_4
    const/16 v16, 0x3

    move v14, v5

    move v5, v13

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    invoke-virtual {v0, v13}, Lu2/b;->x1(I)V

    throw v5

    :cond_6
    const/16 v16, 0x3

    goto :goto_3

    :goto_4
    if-le v6, v5, :cond_8

    const/high16 v5, 0x10000

    sub-int/2addr v14, v5

    array-length v5, v10

    if-lt v12, v5, :cond_7

    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object v10

    :cond_7
    add-int/lit8 v5, v12, 0x1

    shr-int/lit8 v6, v14, 0xa

    const v7, 0xd800

    add-int/2addr v6, v7

    int-to-char v6, v6

    aput-char v6, v10, v12

    and-int/lit16 v6, v14, 0x3ff

    const v7, 0xdc00

    or-int v14, v6, v7

    move v12, v5

    :cond_8
    :goto_5
    move v11, v15

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v13}, Lu2/b;->x1(I)V

    const/4 v1, 0x0

    throw v1

    :cond_a
    const/4 v1, 0x0

    const-string v2, " in field name"

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0, v2, v3}, Lq2/c;->M0(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid UTF-8 start byte 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v16, v7

    goto :goto_5

    :goto_6
    array-length v5, v10

    if-lt v12, v5, :cond_d

    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object v5

    move-object v10, v5

    :cond_d
    add-int/lit8 v5, v12, 0x1

    int-to-char v6, v14

    aput-char v6, v10, v12

    move v12, v5

    move/from16 v7, v16

    const/4 v5, 0x4

    goto/16 :goto_1

    :cond_e
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v10, v5, v12}, Ljava/lang/String;-><init>([CII)V

    const/4 v5, 0x4

    if-ge v2, v5, :cond_f

    add-int/lit8 v2, v1, -0x1

    aput v9, v3, v2

    :cond_f
    iget-object v0, v0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {v0, v4, v3, v1}, Lv2/b;->f(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget-object v0, v0, Lt2/c;->c:Lt2/c;

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lu2/b;->h0:I

    iput v0, p0, Lu2/b;->i0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_2
    const/16 v0, 0x5d

    const/16 v1, 0x7d

    invoke-virtual {p0, v1, v0}, Lq2/b;->h1(CI)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    iget-object v0, v0, Lt2/c;->c:Lt2/c;

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lu2/b;->h0:I

    iput v0, p0, Lu2/b;->i0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_2
    const/16 v0, 0x7d

    const/16 v1, 0x5d

    invoke-virtual {p0, v1, v0}, Lq2/b;->h1(CI)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lu2/b;->h0:I

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v0, p1}, Lt2/c;->l(Ljava/lang/String;)V

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1
.end method

.method public final s1(II)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, Lu2/b;->v1(II)I

    move-result p1

    iget-object v0, p0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {v0, p1}, Lv2/b;->j(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu2/b;->b0:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lu2/b;->o1(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t1(III)Ljava/lang/String;
    .locals 2

    invoke-static {p2, p3}, Lu2/b;->v1(II)I

    move-result p2

    iget-object v0, p0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {v0, p1, p2}, Lv2/b;->k(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu2/b;->b0:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3, v0}, Lu2/b;->o1(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u1(IIII)Ljava/lang/String;
    .locals 2

    invoke-static {p3, p4}, Lu2/b;->v1(II)I

    move-result p3

    iget-object v0, p0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {v0, p1, p2, p3}, Lv2/b;->l(III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu2/b;->b0:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3, p4}, Lu2/b;->v1(II)I

    move-result p2

    aput p2, v0, p1

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p4, v0}, Lu2/b;->o1(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w1(II)V
    .locals 0

    iput p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1}, Lu2/b;->x1(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x1(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public final y1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Lt2/c;->i(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    const/4 v0, 0x5

    iput v0, p0, Lu2/b;->h0:I

    const/4 v0, 0x6

    iput v0, p0, Lu2/b;->i0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public final z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;)I
    .locals 0

    invoke-virtual {p0, p1}, Lu2/b;->L(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p0

    return p0
.end method

.method public final z1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-object v0, p0, Lq2/b;->C:Lt2/c;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Lt2/c;->j(II)Lt2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b;->C:Lt2/c;

    const/4 v0, 0x2

    iput v0, p0, Lu2/b;->h0:I

    const/4 v0, 0x3

    iput v0, p0, Lu2/b;->i0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method
