.class public final Lu2/a;
.super Lu2/b;
.source "SourceFile"


# static fields
.field public static final q0:[I

.field public static final r0:[I


# instance fields
.field public p0:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->d:[I

    sput-object v0, Lu2/a;->q0:[I

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->c:[I

    sput-object v0, Lu2/a;->r0:[I

    return-void
.end method


# virtual methods
.method public final D1()I
    .locals 5

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v3, v2, v0

    const/16 v4, 0x22

    if-eq v3, v4, :cond_8

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_8

    const/16 v4, 0x5c

    if-eq v3, v4, :cond_8

    const/16 v4, 0x62

    if-eq v3, v4, :cond_7

    const/16 v4, 0x66

    if-eq v3, v4, :cond_6

    const/16 v4, 0x6e

    if-eq v3, v4, :cond_5

    const/16 v4, 0x72

    if-eq v3, v4, :cond_4

    const/16 v4, 0x74

    if-eq v3, v4, :cond_3

    const/16 v4, 0x75

    if-eq v3, v4, :cond_0

    int-to-char v0, v3

    invoke-virtual {p0, v0}, Lq2/c;->H0(C)V

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq2/b;->n:I

    aget-byte v0, v2, v1

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v1

    if-ltz v1, :cond_2

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lq2/b;->n:I

    aget-byte v0, v2, v0

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v3

    if-ltz v3, :cond_2

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v0, v3

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lq2/b;->n:I

    aget-byte v1, v2, v1

    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v3

    if-ltz v3, :cond_1

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v3

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lq2/b;->n:I

    aget-byte v1, v2, v1

    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v2

    if-ltz v2, :cond_1

    shl-int/lit8 p0, v0, 0x4

    or-int/2addr p0, v2

    return p0

    :cond_1
    move v0, v1

    :cond_2
    and-int/lit16 v0, v0, 0xff

    const-string v1, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v0, v1}, Lq2/c;->O0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const/16 p0, 0x9

    return p0

    :cond_4
    const/16 p0, 0xd

    return p0

    :cond_5
    const/16 p0, 0xa

    return p0

    :cond_6
    const/16 p0, 0xc

    return p0

    :cond_7
    const/16 p0, 0x8

    return p0

    :cond_8
    int-to-char p0, v3

    return p0
.end method

.method public final E1(II)I
    .locals 6

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_0

    iput p1, p0, Lu2/b;->f0:I

    iput p2, p0, Lu2/b;->g0:I

    return v2

    :cond_0
    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lq2/b;->n:I

    iget-object v4, p0, Lu2/a;->p0:[B

    aget-byte v5, v4, v0

    if-ne p2, v2, :cond_9

    const/16 p2, 0x22

    if-eq v5, p2, :cond_8

    const/16 p2, 0x2f

    if-eq v5, p2, :cond_8

    const/16 p2, 0x5c

    if-eq v5, p2, :cond_8

    const/16 p2, 0x62

    if-eq v5, p2, :cond_7

    const/16 p2, 0x66

    if-eq v5, p2, :cond_6

    const/16 p2, 0x6e

    if-eq v5, p2, :cond_5

    const/16 p2, 0x72

    if-eq v5, p2, :cond_4

    const/16 p2, 0x74

    if-eq v5, p2, :cond_3

    const/16 p2, 0x75

    if-eq v5, p2, :cond_1

    int-to-char p1, v5

    invoke-virtual {p0, p1}, Lq2/c;->H0(C)V

    return p1

    :cond_1
    const/4 p2, 0x0

    if-lt v3, v1, :cond_2

    iput p2, p0, Lu2/b;->g0:I

    iput p2, p0, Lu2/b;->f0:I

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq2/b;->n:I

    aget-byte v5, v4, v3

    goto :goto_0

    :cond_3
    const/16 p0, 0x9

    return p0

    :cond_4
    const/16 p0, 0xd

    return p0

    :cond_5
    const/16 p0, 0xa

    return p0

    :cond_6
    const/16 p0, 0xc

    return p0

    :cond_7
    const/16 p0, 0x8

    return p0

    :cond_8
    return v5

    :cond_9
    :goto_0
    and-int/lit16 v0, v5, 0xff

    :goto_1
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v1

    if-ltz v1, :cond_c

    const/4 v0, 0x4

    shl-int/2addr p1, v0

    or-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v0, :cond_a

    return p1

    :cond_a
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_b

    iput p2, p0, Lu2/b;->g0:I

    iput p1, p0, Lu2/b;->f0:I

    return v2

    :cond_b
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_c
    const-string p1, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v0, p1}, Lq2/c;->O0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F1(IIZ)Z
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_8

    iget-object v3, p0, Lu2/a;->p0:[B

    const/4 v4, 0x2

    if-eq p2, v4, :cond_6

    const/4 v4, 0x3

    if-eq p2, v4, :cond_4

    const/4 v4, 0x4

    if-eq p2, v4, :cond_2

    const/16 p2, 0x20

    if-ge p1, p2, :cond_0

    const-string p2, "string value"

    invoke-virtual {p0, p1, p2}, Lq2/c;->Q0(ILjava/lang/String;)V

    int-to-char p0, p1

    invoke-virtual {v1, p0}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    return v0

    :cond_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid UTF-8 start byte 0x"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_2
    and-int/lit8 p1, p1, 0x7

    if-eqz p3, :cond_3

    iget p2, p0, Lq2/b;->n:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lq2/b;->n:I

    aget-byte p2, v3, p2

    invoke-virtual {p0, p1, v0, p2}, Lu2/a;->H1(III)Z

    move-result p0

    return p0

    :cond_3
    iput p1, p0, Lu2/b;->d0:I

    iput v0, p0, Lu2/b;->e0:I

    const/16 p1, 0x2c

    iput p1, p0, Lu2/b;->j0:I

    return v2

    :cond_4
    and-int/lit8 p1, p1, 0xf

    if-eqz p3, :cond_5

    iget p2, p0, Lq2/b;->n:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lq2/b;->n:I

    aget-byte p2, v3, p2

    invoke-virtual {p0, p1, v0, p2}, Lu2/a;->G1(III)Z

    move-result p0

    return p0

    :cond_5
    const/16 p2, 0x2b

    iput p2, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    iput v0, p0, Lu2/b;->e0:I

    return v2

    :cond_6
    if-eqz p3, :cond_7

    iget p2, p0, Lq2/b;->n:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lq2/b;->n:I

    aget-byte p2, v3, p2

    invoke-virtual {p0, p1, p2}, Lu2/a;->I1(II)I

    move-result p0

    int-to-char p0, p0

    invoke-virtual {v1, p0}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    return v0

    :cond_7
    const/16 p2, 0x2a

    iput p2, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    return v2

    :cond_8
    const/4 p1, -0x1

    invoke-virtual {p0, v2, p1}, Lu2/a;->E1(II)I

    move-result p1

    if-gez p1, :cond_9

    const/16 p1, 0x29

    iput p1, p0, Lu2/b;->j0:I

    return v2

    :cond_9
    int-to-char p0, p1

    invoke-virtual {v1, p0}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    return v0
.end method

.method public final G1(III)Z
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x80

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    and-int/lit16 p2, p3, 0xc0

    if-ne p2, v1, :cond_1

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p1, p2

    iget p2, p0, Lq2/b;->n:I

    iget p3, p0, Lq2/b;->o:I

    if-lt p2, p3, :cond_0

    const/16 p2, 0x2b

    iput p2, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    const/4 p1, 0x2

    iput p1, p0, Lu2/b;->e0:I

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lq2/b;->n:I

    iget-object p3, p0, Lu2/a;->p0:[B

    aget-byte p3, p3, p2

    goto :goto_0

    :cond_1
    and-int/lit16 p1, p3, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v0

    :cond_2
    :goto_0
    and-int/lit16 p2, p3, 0xc0

    if-ne p2, v1, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p1, p2

    int-to-char p1, p1

    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    return v2

    :cond_3
    and-int/lit16 p1, p3, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v0
.end method

.method public final H1(III)Z
    .locals 7

    iget-object v0, p0, Lu2/a;->p0:[B

    const/4 v1, 0x0

    const/16 v2, 0x2c

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x80

    const/4 v6, 0x1

    if-ne p2, v6, :cond_2

    and-int/lit16 p2, p3, 0xc0

    if-ne p2, v5, :cond_1

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p1, p2

    iget p2, p0, Lq2/b;->n:I

    iget p3, p0, Lq2/b;->o:I

    if-lt p2, p3, :cond_0

    iput v2, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    iput v3, p0, Lu2/b;->e0:I

    return v1

    :cond_0
    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lq2/b;->n:I

    aget-byte p3, v0, p2

    move p2, v3

    goto :goto_0

    :cond_1
    and-int/lit16 p1, p3, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v4

    :cond_2
    :goto_0
    if-ne p2, v3, :cond_5

    and-int/lit16 p2, p3, 0xc0

    if-ne p2, v5, :cond_4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p1, p2

    iget p2, p0, Lq2/b;->n:I

    iget p3, p0, Lq2/b;->o:I

    if-lt p2, p3, :cond_3

    iput v2, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    const/4 p1, 0x3

    iput p1, p0, Lu2/b;->e0:I

    return v1

    :cond_3
    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lq2/b;->n:I

    aget-byte p3, v0, p2

    goto :goto_1

    :cond_4
    and-int/lit16 p1, p3, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v4

    :cond_5
    :goto_1
    and-int/lit16 p2, p3, 0xc0

    if-ne p2, v5, :cond_6

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p1, p2

    const/high16 p2, 0x10000

    sub-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0xa

    const p3, 0xd800

    or-int/2addr p2, p3

    int-to-char p2, p2

    iget-object p0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    and-int/lit16 p1, p1, 0x3ff

    const p2, 0xdc00

    or-int/2addr p1, p2

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    return v6

    :cond_6
    and-int/lit16 p1, p3, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v4
.end method

.method public final I1(II)I
    .locals 2

    and-int/lit16 v0, p2, 0xc0

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    and-int/lit8 p0, p1, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    return p0

    :cond_0
    and-int/lit16 p1, p2, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J1(III)I
    .locals 3

    and-int/lit8 p1, p1, 0xf

    and-int/lit16 v0, p2, 0xc0

    const/4 v1, 0x0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_1

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p1, p2

    and-int/lit16 p2, p3, 0xc0

    if-ne p2, v2, :cond_0

    shl-int/lit8 p0, p1, 0x6

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    return p0

    :cond_0
    and-int/lit16 p1, p3, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v1

    :cond_1
    and-int/lit16 p1, p2, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v1
.end method

.method public final K1(IIII)I
    .locals 3

    and-int/lit16 v0, p2, 0xc0

    const/4 v1, 0x0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_2

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p1, p2

    and-int/lit16 p2, p3, 0xc0

    if-ne p2, v2, :cond_1

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p3, 0x3f

    or-int/2addr p1, p2

    and-int/lit16 p2, p4, 0xc0

    if-ne p2, v2, :cond_0

    shl-int/lit8 p0, p1, 0x6

    and-int/lit8 p1, p4, 0x3f

    or-int/2addr p0, p1

    const/high16 p1, 0x10000

    sub-int/2addr p0, p1

    return p0

    :cond_0
    and-int/lit16 p1, p4, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v1

    :cond_1
    and-int/lit16 p1, p3, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v1

    :cond_2
    and-int/lit16 p1, p2, 0xff

    iget p2, p0, Lq2/b;->n:I

    invoke-virtual {p0, p1, p2}, Lu2/b;->w1(II)V

    throw v1
.end method

.method public final L1()Ljava/lang/String;
    .locals 15

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    sget-object v4, Lu2/a;->r0:[I

    aget v5, v4, v3

    const/4 v6, 0x0

    const/16 v7, 0x22

    if-nez v5, :cond_10

    add-int/lit8 v5, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    aget v8, v4, v1

    const/4 v9, 0x1

    if-nez v8, :cond_e

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    aget v8, v4, v5

    const/4 v10, 0x2

    if-nez v8, :cond_c

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v5

    add-int/lit8 v5, v0, 0x4

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    aget v8, v4, v3

    const/4 v11, 0x3

    if-nez v8, :cond_a

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v3, v0, 0x5

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    aget v8, v4, v5

    const/4 v12, 0x4

    if-nez v8, :cond_8

    add-int/lit8 v8, v0, 0x6

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    aget v13, v4, v3

    if-nez v13, :cond_6

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v5, v0, 0x7

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    aget v13, v4, v8

    if-nez v13, :cond_5

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v8

    add-int/lit8 v8, v0, 0x8

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    aget v13, v4, v5

    if-nez v13, :cond_4

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v5, v0, 0x9

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    aget v13, v4, v8

    if-nez v13, :cond_3

    add-int/lit8 v13, v0, 0xa

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    aget v14, v4, v5

    if-eqz v14, :cond_0

    if-ne v5, v7, :cond_7

    iput v13, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v3, v8, v9}, Lu2/b;->u1(IIII)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v5, v8

    add-int/lit8 v8, v0, 0xb

    aget-byte v9, v2, v13

    and-int/lit16 v9, v9, 0xff

    aget v13, v4, v9

    if-eqz v13, :cond_1

    if-ne v9, v7, :cond_7

    iput v8, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v3, v5, v10}, Lu2/b;->u1(IIII)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v9

    add-int/lit8 v9, v0, 0xc

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    aget v4, v4, v8

    if-eqz v4, :cond_2

    if-ne v8, v7, :cond_7

    iput v9, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v3, v5, v11}, Lu2/b;->u1(IIII)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v4, v8

    add-int/lit8 v0, v0, 0xd

    aget-byte v2, v2, v9

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v7, :cond_7

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v3, v4, v12}, Lu2/b;->u1(IIII)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    if-ne v8, v7, :cond_7

    iput v5, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v3, v12}, Lu2/b;->t1(III)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    if-ne v5, v7, :cond_7

    iput v8, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v3, v11}, Lu2/b;->t1(III)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    if-ne v8, v7, :cond_7

    iput v5, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v3, v10}, Lu2/b;->t1(III)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_6
    if-ne v3, v7, :cond_7

    iput v8, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v5, v9}, Lu2/b;->t1(III)Ljava/lang/String;

    move-result-object v6

    :cond_7
    :goto_0
    return-object v6

    :cond_8
    if-ne v5, v7, :cond_9

    iput v3, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v12}, Lu2/b;->s1(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v6

    :cond_a
    if-ne v3, v7, :cond_b

    iput v5, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v11}, Lu2/b;->s1(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v6

    :cond_c
    if-ne v5, v7, :cond_d

    iput v3, p0, Lq2/b;->n:I

    invoke-virtual {p0, v1, v10}, Lu2/b;->s1(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v6

    :cond_e
    if-ne v1, v7, :cond_f

    iput v5, p0, Lq2/b;->n:I

    invoke-virtual {p0, v3, v9}, Lu2/b;->s1(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v6

    :cond_10
    if-ne v3, v7, :cond_11

    iput v1, p0, Lq2/b;->n:I

    const-string p0, ""

    return-object p0

    :cond_11
    return-object v6
.end method

.method public final M1(III)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    iget-object v0, p0, Lu2/b;->b0:[I

    :goto_0
    iget v1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    const/16 v3, 0x9

    if-lt v1, v2, :cond_0

    iput p1, p0, Lu2/b;->c0:I

    iput p2, p0, Lu2/b;->d0:I

    iput p3, p0, Lu2/b;->e0:I

    iput v3, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lq2/b;->n:I

    iget-object v5, p0, Lu2/a;->p0:[B

    aget-byte v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x27

    if-ne v1, v5, :cond_5

    if-lez p3, :cond_2

    array-length v1, v0

    if-lt p1, v1, :cond_1

    array-length v1, v0

    invoke-static {v0, v1}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_1
    add-int/lit8 v1, p1, 0x1

    invoke-static {p2, p3}, Lu2/b;->v1(II)I

    move-result p2

    aput p2, v0, p1

    move p1, v1

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const-string p1, ""

    invoke-virtual {p0, p1}, Lu2/b;->r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    iget-object p2, p0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {p2, v0, p1}, Lv2/b;->m([II)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0, p1, p3, v0}, Lu2/b;->o1(II[I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p2}, Lu2/b;->r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v5, 0x1

    const/16 v6, 0x22

    const/4 v7, 0x4

    if-eq v1, v6, :cond_e

    sget-object v6, Lu2/a;->r0:[I

    aget v6, v6, v1

    if-eqz v6, :cond_e

    const/16 v6, 0x5c

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-eq v1, v6, :cond_6

    const-string v2, "name"

    invoke-virtual {p0, v1, v2}, Lq2/c;->Q0(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    sub-int/2addr v2, v4

    const/4 v1, 0x5

    if-ge v2, v1, :cond_7

    const/4 v1, -0x1

    invoke-virtual {p0, v8, v1}, Lu2/a;->E1(II)I

    move-result v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lu2/a;->D1()I

    move-result v1

    :goto_2
    if-gez v1, :cond_8

    iput v9, p0, Lu2/b;->j0:I

    iput v3, p0, Lu2/b;->k0:I

    iput p1, p0, Lu2/b;->c0:I

    iput p2, p0, Lu2/b;->d0:I

    iput p3, p0, Lu2/b;->e0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_8
    :goto_3
    const/16 v2, 0x7f

    if-le v1, v2, :cond_e

    if-lt p3, v7, :cond_a

    array-length p3, v0

    if-lt p1, p3, :cond_9

    array-length p3, v0

    invoke-static {v0, p3}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_9
    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    move p1, p3

    move p2, v8

    move p3, p2

    :cond_a
    const/16 v2, 0x800

    if-ge v1, v2, :cond_b

    shl-int/lit8 p2, p2, 0x8

    shr-int/lit8 v2, v1, 0x6

    or-int/lit16 v2, v2, 0xc0

    or-int/2addr p2, v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_b
    shl-int/lit8 p2, p2, 0x8

    shr-int/lit8 v2, v1, 0xc

    or-int/lit16 v2, v2, 0xe0

    or-int/2addr p2, v2

    add-int/lit8 p3, p3, 0x1

    if-lt p3, v7, :cond_d

    array-length p3, v0

    if-lt p1, p3, :cond_c

    array-length p3, v0

    invoke-static {v0, p3}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_c
    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    move p1, p3

    move p3, v8

    goto :goto_4

    :cond_d
    move v8, p2

    :goto_4
    shl-int/lit8 p2, v8, 0x8

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    or-int/2addr p2, v2

    add-int/2addr p3, v5

    :goto_5
    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    :cond_e
    if-ge p3, v7, :cond_f

    add-int/lit8 p3, p3, 0x1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, v1

    goto/16 :goto_0

    :cond_f
    array-length p3, v0

    if-lt p1, p3, :cond_10

    array-length p3, v0

    invoke-static {v0, p3}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_10
    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    move p1, p3

    move p2, v1

    move p3, v5

    goto/16 :goto_0
.end method

.method public final N1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 13

    iget-object v0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iget v3, p0, Lq2/b;->n:I

    iget v4, p0, Lq2/b;->o:I

    add-int/lit8 v4, v4, -0x5

    :cond_0
    :goto_0
    iget v5, p0, Lq2/b;->o:I

    const/16 v6, 0x2d

    if-lt v3, v5, :cond_1

    iput v3, p0, Lq2/b;->n:I

    iput v6, p0, Lu2/b;->j0:I

    iput v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1
    array-length v5, v1

    const/4 v7, 0x0

    if-lt v2, v5, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v1

    move v2, v7

    :cond_2
    iget v5, p0, Lq2/b;->o:I

    array-length v8, v1

    sub-int/2addr v8, v2

    add-int/2addr v8, v3

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_0

    add-int/lit8 v8, v3, 0x1

    iget-object v9, p0, Lu2/a;->p0:[B

    aget-byte v10, v9, v3

    and-int/lit16 v10, v10, 0xff

    sget-object v11, Lu2/a;->q0:[I

    aget v11, v11, v10

    if-eqz v11, :cond_e

    const/16 v12, 0x22

    if-eq v10, v12, :cond_e

    const/4 v5, 0x1

    if-lt v8, v4, :cond_5

    iput v8, p0, Lq2/b;->n:I

    iput v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iget v1, p0, Lq2/b;->o:I

    if-ge v8, v1, :cond_3

    move v7, v5

    :cond_3
    invoke-virtual {p0, v10, v11, v7}, Lu2/a;->F1(IIZ)Z

    move-result v1

    if-nez v1, :cond_4

    iput v6, p0, Lu2/b;->k0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iget v3, p0, Lq2/b;->n:I

    goto :goto_0

    :cond_5
    if-eq v11, v5, :cond_c

    const/4 v5, 0x2

    if-eq v11, v5, :cond_b

    const/4 v5, 0x3

    if-eq v11, v5, :cond_a

    const/4 v5, 0x4

    if-eq v11, v5, :cond_8

    const/16 v3, 0x20

    if-ge v10, v3, :cond_6

    const-string v3, "string value"

    invoke-virtual {p0, v10, v3}, Lq2/c;->Q0(ILjava/lang/String;)V

    move v3, v8

    goto :goto_3

    :cond_6
    if-ge v10, v3, :cond_7

    invoke-virtual {p0, v10}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_8
    add-int/lit8 v5, v3, 0x2

    aget-byte v6, v9, v8

    add-int/lit8 v8, v3, 0x3

    aget-byte v5, v9, v5

    add-int/lit8 v3, v3, 0x4

    aget-byte v8, v9, v8

    invoke-virtual {p0, v10, v6, v5, v8}, Lu2/a;->K1(IIII)I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    shr-int/lit8 v8, v5, 0xa

    const v9, 0xd800

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v1, v2

    array-length v2, v1

    if-lt v6, v2, :cond_9

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v1

    move v2, v7

    goto :goto_2

    :cond_9
    move v2, v6

    :goto_2
    and-int/lit16 v5, v5, 0x3ff

    const v6, 0xdc00

    or-int v10, v5, v6

    goto :goto_3

    :cond_a
    add-int/lit8 v5, v3, 0x2

    aget-byte v6, v9, v8

    add-int/lit8 v3, v3, 0x3

    aget-byte v5, v9, v5

    invoke-virtual {p0, v10, v6, v5}, Lu2/a;->J1(III)I

    move-result v10

    goto :goto_3

    :cond_b
    add-int/lit8 v3, v3, 0x2

    aget-byte v5, v9, v8

    invoke-virtual {p0, v10, v5}, Lu2/a;->I1(II)I

    move-result v10

    goto :goto_3

    :cond_c
    iput v8, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lu2/a;->D1()I

    move-result v10

    iget v3, p0, Lq2/b;->n:I

    :goto_3
    array-length v5, v1

    if-lt v2, v5, :cond_d

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v1

    goto :goto_4

    :cond_d
    move v7, v2

    :goto_4
    add-int/lit8 v2, v7, 0x1

    int-to-char v5, v10

    aput-char v5, v1, v7

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0x27

    if-ne v10, v3, :cond_f

    iput v8, p0, Lq2/b;->n:I

    iput v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object v0

    :cond_f
    add-int/lit8 v3, v2, 0x1

    int-to-char v9, v10

    aput-char v9, v1, v2

    move v2, v3

    move v3, v8

    goto/16 :goto_1
.end method

.method public final O1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_5

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v1, p0, Lu2/a;->p0:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Lq2/b;->p:J

    const-wide/16 v3, 0x3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lq2/b;->p:J

    invoke-virtual {p0, v0}, Lu2/a;->f2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v2, 0xbf

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Unexpected byte 0x%02x following 0xEF 0xBB; should get 0xBF as third byte of UTF-8 BOM"

    invoke-virtual {p0, p1, v0}, Lq2/c;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v2, 0xbb

    if-ne v0, v2, :cond_4

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Unexpected byte 0x%02x following 0xEF; should get 0xBB as second byte UTF-8 BOM"

    invoke-virtual {p0, p1, v0}, Lq2/c;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_5
    iput p1, p0, Lu2/b;->d0:I

    iput v2, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1
.end method

.method public final P1(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_1

    if-eqz p2, :cond_0

    const/16 p2, 0x34

    goto :goto_1

    :cond_0
    const/16 p2, 0x35

    :goto_1
    iput p2, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_1
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ge v0, v2, :cond_5

    const/16 p2, 0xa

    if-ne v0, p2, :cond_2

    iget p2, p0, Lq2/b;->q:I

    add-int/2addr p2, v3

    iput p2, p0, Lq2/b;->q:I

    iput v1, p0, Lq2/b;->r:I

    goto :goto_2

    :cond_2
    const/16 p2, 0xd

    if-ne v0, p2, :cond_3

    iget p2, p0, Lu2/b;->m0:I

    add-int/2addr p2, v3

    iput p2, p0, Lu2/b;->m0:I

    iput v1, p0, Lq2/b;->r:I

    goto :goto_2

    :cond_3
    const/16 p2, 0x9

    if-ne v0, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_6

    move p2, v3

    goto :goto_0

    :cond_6
    const/16 v1, 0x2f

    if-ne v0, v1, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lu2/a;->e2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final Q1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_1

    const/16 v0, 0x36

    iput v0, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_1
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_2

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v1, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_2
    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    iget v0, p0, Lu2/b;->m0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu2/b;->m0:I

    iput v1, p0, Lq2/b;->r:I

    :goto_1
    invoke-virtual {p0, p1}, Lu2/a;->e2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v1, p0, Lu2/a;->p0:[B

    aget-byte v0, v1, v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    iget-object v2, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->t()I

    move-result v0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/h;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized token \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': was expecting \'null\', \'true\' or \'false\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public final S1(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    iget-object v0, p0, Lu2/a;->p0:[B

    iget-object v1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-eqz p2, :cond_2

    const/16 p2, 0x20

    iput p2, p0, Lu2/b;->j0:I

    const/16 v2, 0x2d

    if-eq p1, v2, :cond_0

    const/16 v2, 0x2b

    if-ne p1, v2, :cond_2

    :cond_0
    int-to-char p1, p1

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    iget p1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-lt p1, v2, :cond_1

    iput p2, p0, Lu2/b;->j0:I

    const/4 p1, 0x0

    iput p1, p0, Lq2/b;->Z:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_1
    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lq2/b;->n:I

    aget-byte p1, v0, p1

    :cond_2
    iget-object p2, v1, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v2, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    iget v3, p0, Lq2/b;->Z:I

    :goto_0
    const/16 v4, 0x30

    if-lt p1, v4, :cond_5

    const/16 v4, 0x39

    if-gt p1, v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    array-length v4, p2

    if-lt v2, v4, :cond_3

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object p2

    :cond_3
    add-int/lit8 v4, v2, 0x1

    int-to-char p1, p1

    aput-char p1, p2, v2

    iget p1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-lt p1, v2, :cond_4

    iput v4, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v3, p0, Lq2/b;->Z:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_4
    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-byte p1, v0, p1

    move v2, v4

    goto :goto_0

    :cond_5
    and-int/lit16 p1, p1, 0xff

    if-eqz v3, :cond_6

    iget p1, p0, Lq2/b;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lq2/b;->n:I

    iput v2, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v3, p0, Lq2/b;->Z:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object p1

    :cond_6
    const-string p2, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p1, p2}, Lq2/c;->W0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-lt v0, v2, :cond_1

    const/16 v0, 0x37

    iput v0, p0, Lu2/b;->j0:I

    iput p1, p0, Lu2/b;->d0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_1
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/b;->n:I

    iget-object v3, p0, Lu2/a;->p0:[B

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v3, 0x20

    if-ge v0, v3, :cond_0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    iget v0, p0, Lq2/b;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->q:I

    iput v2, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_2
    const/16 v3, 0xd

    if-ne v0, v3, :cond_3

    iget v0, p0, Lu2/b;->m0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu2/b;->m0:I

    iput v2, p0, Lq2/b;->r:I

    :goto_1
    invoke-virtual {p0, p1}, Lu2/a;->e2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0x9

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lq2/c;->P0(I)V

    throw v1

    :cond_5
    const/16 p1, 0x23

    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_YAML_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v1
.end method

.method public final U1(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-lt v1, v2, :cond_0

    iput p2, p0, Lu2/b;->d0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v1, v2, v1

    if-ne p2, v0, :cond_2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p0, p3}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object p3

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_4

    :cond_3
    const/16 p3, 0x32

    iput p3, p0, Lu2/b;->j0:I

    iget-object p3, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p3, p2, p1}, Lcom/fasterxml/jackson/core/util/h;->q(ILjava/lang/String;)V

    invoke-virtual {p0}, Lu2/a;->R1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 p2, p2, 0x1

    iget v1, p0, Lq2/b;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    goto :goto_0
.end method

.method public final V1(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    sget-object v0, Lu2/b;->n0:[Ljava/lang/String;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    iget v3, p0, Lq2/b;->n:I

    iget v4, p0, Lq2/b;->o:I

    if-lt v3, v4, :cond_0

    iput p1, p0, Lu2/b;->l0:I

    iput p2, p0, Lu2/b;->d0:I

    const/16 p1, 0x13

    iput p1, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    iget-object v4, p0, Lu2/a;->p0:[B

    aget-byte v3, v4, v3

    iget-object v4, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-ne p2, v2, :cond_3

    const/16 v2, 0x30

    if-lt v3, v2, :cond_1

    const/16 v2, 0x5d

    if-eq v3, v2, :cond_1

    const/16 v2, 0x7d

    if-ne v3, v2, :cond_4

    :cond_1
    aget-object p2, v0, p1

    invoke-virtual {v4, p2}, Lcom/fasterxml/jackson/core/util/h;->s(Ljava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    iput p2, p0, Lq2/b;->X:I

    const/16 p2, 0x8

    iput p2, p0, Lq2/b;->Q:I

    sget-object p2, Lu2/b;->o0:[D

    aget-wide p1, p2, p1

    iput-wide p1, p0, Lq2/b;->T:D

    iget p1, p0, Lu2/b;->i0:I

    iput p1, p0, Lu2/b;->h0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_2
    const-string p1, "Non-standard token \'%s\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {p0, p2, p1}, Lq2/c;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v3, v5, :cond_5

    :cond_4
    const/16 p1, 0x32

    iput p1, p0, Lu2/b;->j0:I

    invoke-virtual {v4, p2, v1}, Lcom/fasterxml/jackson/core/util/h;->q(ILjava/lang/String;)V

    invoke-virtual {p0}, Lu2/a;->R1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    add-int/lit8 p2, p2, 0x1

    iget v3, p0, Lq2/b;->n:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lq2/b;->n:I

    goto :goto_0
.end method

.method public final W1([CI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    iget-boolean v0, p0, Lq2/b;->W:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    iget-object v3, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    if-lt v1, v2, :cond_1

    const/16 p1, 0x1a

    iput p1, p0, Lu2/b;->j0:I

    iput p2, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_1
    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0x30

    if-ge v2, v4, :cond_2

    const/16 v4, 0x2e

    if-ne v2, v4, :cond_3

    add-int/2addr v0, p2

    iput v0, p0, Lq2/b;->X:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    invoke-virtual {p0, p2, p1, v2}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v4, 0x39

    if-le v2, v4, :cond_5

    const/16 v4, 0x65

    if-eq v2, v4, :cond_4

    const/16 v4, 0x45

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v0, p2

    iput v0, p0, Lq2/b;->X:I

    iput p2, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object p1

    :cond_4
    :goto_1
    add-int/2addr v0, p2

    iput v0, p0, Lq2/b;->X:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    invoke-virtual {p0, p2, p1, v2}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq2/b;->n:I

    array-length v1, p1

    if-lt p2, v1, :cond_6

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object p1

    :cond_6
    add-int/lit8 v1, p2, 0x1

    int-to-char v2, v2

    aput-char v2, p1, p2

    move p2, v1

    goto :goto_0
.end method

.method public final X1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_0

    const/16 v0, 0x19

    iput v0, p0, Lu2/b;->j0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v1, p0, Lu2/a;->p0:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x2d

    iget-object v5, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    const/4 v6, 0x0

    const/16 v7, 0x30

    if-ge v1, v7, :cond_1

    const/16 v8, 0x2e

    if-ne v1, v8, :cond_4

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v0

    aput-char v4, v0, v6

    aput-char v7, v0, v2

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {p0, v3, v0, v1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v8, 0x39

    const/4 v9, 0x0

    if-le v1, v8, :cond_6

    const/16 v8, 0x65

    if-eq v1, v8, :cond_5

    const/16 v8, 0x45

    if-ne v1, v8, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x5d

    if-eq v1, v2, :cond_4

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "expected digit (0-9), decimal point (.) or exponent indicator (e/E) to follow \'0\'"

    invoke-virtual {p0, v1, v0}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v9

    :cond_4
    :goto_1
    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lu2/b;->C1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v0

    aput-char v4, v0, v6

    aput-char v7, v0, v2

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {p0, v3, v0, v1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v8, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ne v1, v7, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v0

    aput-char v4, v0, v6

    int-to-char v1, v1

    aput-char v1, v0, v2

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {p0, v0, v3}, Lu2/a;->W1([CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lq2/c;->T0()V

    throw v9
.end method

.method public final Y1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    :goto_0
    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_0

    const/16 v0, 0x18

    iput v0, p0, Lu2/b;->j0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v1, p0, Lu2/a;->p0:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    iget-object v3, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    const/4 v4, 0x0

    const/16 v5, 0x30

    if-ge v1, v5, :cond_1

    const/16 v6, 0x2e

    if-ne v1, v6, :cond_4

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v0

    aput-char v5, v0, v4

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {p0, v2, v0, v1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v6, 0x39

    const/4 v7, 0x0

    if-le v1, v6, :cond_6

    const/16 v6, 0x65

    if-eq v1, v6, :cond_5

    const/16 v6, 0x45

    if-ne v1, v6, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x5d

    if-eq v1, v2, :cond_4

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "expected digit (0-9), decimal point (.) or exponent indicator (e/E) to follow \'0\'"

    invoke-virtual {p0, v1, v0}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v7

    :cond_4
    :goto_1
    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lu2/b;->C1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v0

    aput-char v5, v0, v4

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {p0, v2, v0, v1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v6, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ne v1, v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v0

    int-to-char v1, v1

    aput-char v1, v0, v4

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {p0, v0, v2}, Lu2/a;->W1([CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lq2/c;->T0()V

    throw v7
.end method

.method public final Z1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 12

    iget-object v0, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iget v3, p0, Lq2/b;->n:I

    iget v4, p0, Lq2/b;->o:I

    add-int/lit8 v4, v4, -0x5

    :cond_0
    :goto_0
    iget v5, p0, Lq2/b;->o:I

    const/16 v6, 0x28

    if-lt v3, v5, :cond_1

    iput v3, p0, Lq2/b;->n:I

    iput v6, p0, Lu2/b;->j0:I

    iput v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1
    array-length v5, v1

    const/4 v7, 0x0

    if-lt v2, v5, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v1

    move v2, v7

    :cond_2
    iget v5, p0, Lq2/b;->o:I

    array-length v8, v1

    sub-int/2addr v8, v2

    add-int/2addr v8, v3

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_0

    add-int/lit8 v8, v3, 0x1

    iget-object v9, p0, Lu2/a;->p0:[B

    aget-byte v10, v9, v3

    and-int/lit16 v10, v10, 0xff

    sget-object v11, Lu2/a;->q0:[I

    aget v11, v11, v10

    if-eqz v11, :cond_f

    const/16 v5, 0x22

    if-ne v10, v5, :cond_3

    iput v8, p0, Lq2/b;->n:I

    iput v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object v0

    :cond_3
    const/4 v5, 0x1

    if-lt v8, v4, :cond_6

    iput v8, p0, Lq2/b;->n:I

    iput v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iget v1, p0, Lq2/b;->o:I

    if-ge v8, v1, :cond_4

    move v7, v5

    :cond_4
    invoke-virtual {p0, v10, v11, v7}, Lu2/a;->F1(IIZ)Z

    move-result v1

    if-nez v1, :cond_5

    iput v6, p0, Lu2/b;->k0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_5
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v2, v0, Lcom/fasterxml/jackson/core/util/h;->i:I

    iget v3, p0, Lq2/b;->n:I

    goto :goto_0

    :cond_6
    if-eq v11, v5, :cond_d

    const/4 v5, 0x2

    if-eq v11, v5, :cond_c

    const/4 v5, 0x3

    if-eq v11, v5, :cond_b

    const/4 v5, 0x4

    if-eq v11, v5, :cond_9

    const/16 v3, 0x20

    if-ge v10, v3, :cond_7

    const-string v3, "string value"

    invoke-virtual {p0, v10, v3}, Lq2/c;->Q0(ILjava/lang/String;)V

    move v3, v8

    goto :goto_3

    :cond_7
    if-ge v10, v3, :cond_8

    invoke-virtual {p0, v10}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_9
    add-int/lit8 v5, v3, 0x2

    aget-byte v6, v9, v8

    add-int/lit8 v8, v3, 0x3

    aget-byte v5, v9, v5

    add-int/lit8 v3, v3, 0x4

    aget-byte v8, v9, v8

    invoke-virtual {p0, v10, v6, v5, v8}, Lu2/a;->K1(IIII)I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    shr-int/lit8 v8, v5, 0xa

    const v9, 0xd800

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v1, v2

    array-length v2, v1

    if-lt v6, v2, :cond_a

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v1

    move v2, v7

    goto :goto_2

    :cond_a
    move v2, v6

    :goto_2
    and-int/lit16 v5, v5, 0x3ff

    const v6, 0xdc00

    or-int v10, v5, v6

    goto :goto_3

    :cond_b
    add-int/lit8 v5, v3, 0x2

    aget-byte v6, v9, v8

    add-int/lit8 v3, v3, 0x3

    aget-byte v5, v9, v5

    invoke-virtual {p0, v10, v6, v5}, Lu2/a;->J1(III)I

    move-result v10

    goto :goto_3

    :cond_c
    add-int/lit8 v3, v3, 0x2

    aget-byte v5, v9, v8

    invoke-virtual {p0, v10, v5}, Lu2/a;->I1(II)I

    move-result v10

    goto :goto_3

    :cond_d
    iput v8, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lu2/a;->D1()I

    move-result v10

    iget v3, p0, Lq2/b;->n:I

    :goto_3
    array-length v5, v1

    if-lt v2, v5, :cond_e

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v1

    goto :goto_4

    :cond_e
    move v7, v2

    :goto_4
    add-int/lit8 v2, v7, 0x1

    int-to-char v5, v10

    aput-char v5, v1, v7

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v3, v2, 0x1

    int-to-char v9, v10

    aput-char v9, v1, v2

    move v2, v3

    move v3, v8

    goto/16 :goto_1
.end method

.method public final a2(III)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    iget-object v0, p0, Lu2/b;->b0:[I

    sget-object v1, Lcom/fasterxml/jackson/core/io/a;->f:[I

    :goto_0
    iget v2, p0, Lq2/b;->n:I

    iget v3, p0, Lq2/b;->o:I

    if-lt v2, v3, :cond_0

    iput p1, p0, Lu2/b;->c0:I

    iput p2, p0, Lu2/b;->d0:I

    iput p3, p0, Lu2/b;->e0:I

    const/16 p1, 0xa

    iput p1, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    iget-object v3, p0, Lu2/a;->p0:[B

    aget-byte v3, v3, v2

    and-int/lit16 v3, v3, 0xff

    aget v4, v1, v3

    if-eqz v4, :cond_4

    if-lez p3, :cond_2

    array-length v1, v0

    if-lt p1, v1, :cond_1

    array-length v1, v0

    invoke-static {v0, v1}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_1
    add-int/lit8 v1, p1, 0x1

    aput p2, v0, p1

    move p1, v1

    :cond_2
    iget-object p2, p0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {p2, v0, p1}, Lv2/b;->m([II)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1, p3, v0}, Lu2/b;->o1(II[I)Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-virtual {p0, p2}, Lu2/b;->r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lq2/b;->n:I

    const/4 v2, 0x4

    if-ge p3, v2, :cond_5

    add-int/lit8 p3, p3, 0x1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, v3

    goto :goto_0

    :cond_5
    array-length p3, v0

    if-lt p1, p3, :cond_6

    array-length p3, v0

    invoke-static {v0, p3}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_6
    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x1

    move p2, v3

    move v5, p3

    move p3, p1

    move p1, v5

    goto :goto_0
.end method

.method public final b1()C
    .locals 0

    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    const/16 v0, 0x23

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x27

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu2/b;->p1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v1}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v2, v2}, Lu2/a;->M1(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v3, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->f:[I

    aget v0, v0, p1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v2, p1, v0}, Lu2/a;->a2(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v1

    :cond_6
    int-to-char p1, p1

    const-string v0, "was expecting double-quote to start field name"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v1
.end method

.method public final c2(III)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    iget-object v0, p0, Lu2/b;->b0:[I

    :goto_0
    iget v1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    const/4 v3, 0x7

    if-lt v1, v2, :cond_0

    iput p1, p0, Lu2/b;->c0:I

    iput p2, p0, Lu2/b;->d0:I

    iput p3, p0, Lu2/b;->e0:I

    iput v3, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lq2/b;->n:I

    iget-object v5, p0, Lu2/a;->p0:[B

    aget-byte v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    sget-object v5, Lu2/a;->r0:[I

    aget v5, v5, v1

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-nez v5, :cond_3

    if-ge p3, v7, :cond_1

    :goto_1
    add-int/lit8 p3, p3, 0x1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, v1

    goto :goto_0

    :cond_1
    array-length p3, v0

    if-lt p1, p3, :cond_2

    array-length p3, v0

    invoke-static {v0, p3}, Lq2/b;->j1([II)[I

    move-result-object p3

    iput-object p3, p0, Lu2/b;->b0:[I

    move-object v0, p3

    :cond_2
    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    :goto_2
    move p1, p3

    move p2, v1

    move p3, v6

    goto :goto_0

    :cond_3
    const/16 v5, 0x22

    if-ne v1, v5, :cond_8

    if-lez p3, :cond_5

    array-length v1, v0

    if-lt p1, v1, :cond_4

    array-length v1, v0

    invoke-static {v0, v1}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_4
    add-int/lit8 v1, p1, 0x1

    invoke-static {p2, p3}, Lu2/b;->v1(II)I

    move-result p2

    aput p2, v0, p1

    move p1, v1

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    const-string p1, ""

    invoke-virtual {p0, p1}, Lu2/b;->r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    iget-object p2, p0, Lu2/b;->a0:Lv2/b;

    invoke-virtual {p2, v0, p1}, Lv2/b;->m([II)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    invoke-virtual {p0, p1, p3, v0}, Lu2/b;->o1(II[I)Ljava/lang/String;

    move-result-object p2

    :cond_7
    invoke-virtual {p0, p2}, Lu2/b;->r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v5, 0x5c

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-eq v1, v5, :cond_9

    const-string v2, "name"

    invoke-virtual {p0, v1, v2}, Lq2/c;->Q0(ILjava/lang/String;)V

    goto :goto_5

    :cond_9
    sub-int/2addr v2, v4

    const/4 v1, 0x5

    if-ge v2, v1, :cond_a

    const/4 v1, -0x1

    invoke-virtual {p0, v8, v1}, Lu2/a;->E1(II)I

    move-result v1

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lu2/a;->D1()I

    move-result v1

    :goto_4
    if-gez v1, :cond_b

    iput v9, p0, Lu2/b;->j0:I

    iput v3, p0, Lu2/b;->k0:I

    iput p1, p0, Lu2/b;->c0:I

    iput p2, p0, Lu2/b;->d0:I

    iput p3, p0, Lu2/b;->e0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_b
    :goto_5
    array-length v2, v0

    if-lt p1, v2, :cond_c

    array-length v2, v0

    invoke-static {v0, v2}, Lq2/b;->j1([II)[I

    move-result-object v0

    iput-object v0, p0, Lu2/b;->b0:[I

    :cond_c
    const/16 v2, 0x7f

    if-le v1, v2, :cond_10

    if-lt p3, v7, :cond_d

    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    move p1, p3

    move p2, v8

    move p3, p2

    :cond_d
    const/16 v2, 0x800

    if-ge v1, v2, :cond_e

    shl-int/lit8 p2, p2, 0x8

    shr-int/lit8 v2, v1, 0x6

    or-int/lit16 v2, v2, 0xc0

    or-int/2addr p2, v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_e
    shl-int/lit8 p2, p2, 0x8

    shr-int/lit8 v2, v1, 0xc

    or-int/lit16 v2, v2, 0xe0

    or-int/2addr p2, v2

    add-int/lit8 p3, p3, 0x1

    if-lt p3, v7, :cond_f

    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    move p1, p3

    move p3, v8

    goto :goto_6

    :cond_f
    move v8, p2

    :goto_6
    shl-int/lit8 p2, v8, 0x8

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    or-int/2addr p2, v2

    add-int/2addr p3, v6

    :goto_7
    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    :cond_10
    if-ge p3, v7, :cond_11

    goto/16 :goto_1

    :cond_11
    add-int/lit8 p3, p1, 0x1

    aput p2, v0, p1

    goto/16 :goto_2
.end method

.method public final d2(I)I
    .locals 2

    :cond_0
    const/16 v0, 0x20

    if-eq p1, v0, :cond_4

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    iget p1, p0, Lq2/b;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq2/b;->q:I

    iget p1, p0, Lq2/b;->n:I

    iput p1, p0, Lq2/b;->r:I

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne p1, v1, :cond_2

    iget p1, p0, Lu2/b;->m0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lu2/b;->m0:I

    iget p1, p0, Lq2/b;->n:I

    iput p1, p0, Lq2/b;->r:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lq2/c;->P0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    iget p1, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt p1, v1, :cond_5

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 p0, 0x0

    return p0

    :cond_5
    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v1, p0, Lu2/a;->p0:[B

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    if-le p1, v0, :cond_0

    return p1
.end method

.method public final e2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_0

    iput p1, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    iget-object v1, p0, Lu2/a;->p0:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0, v0}, Lu2/a;->t2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v0}, Lu2/a;->u2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v0}, Lu2/a;->v2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v0}, Lu2/a;->s2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lu2/a;->i2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v0}, Lu2/a;->h2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0xef

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lu2/b;->j0:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lu2/a;->O1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    const/16 v0, 0x20

    if-gt p1, v0, :cond_7

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    iget p1, p0, Lq2/b;->q:I

    add-int/2addr p1, v1

    iput p1, p0, Lq2/b;->q:I

    iget p1, p0, Lq2/b;->n:I

    iput p1, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    iget p1, p0, Lu2/b;->m0:I

    add-int/2addr p1, v1

    iput p1, p0, Lu2/b;->m0:I

    iget p1, p0, Lq2/b;->n:I

    iput p1, p0, Lq2/b;->r:I

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lq2/c;->P0(I)V

    throw v2

    :cond_4
    :goto_1
    iget p1, p0, Lq2/b;->n:I

    iget v0, p0, Lq2/b;->o:I

    if-lt p1, v0, :cond_6

    const/4 p1, 0x3

    iput p1, p0, Lu2/b;->j0:I

    iget-boolean p0, p0, Lq2/b;->m:Z

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_6
    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lq2/b;->n:I

    iget-object v0, p0, Lu2/a;->p0:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lu2/a;->s2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final g2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Lq2/b;->o:I

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lu2/a;->p0:[B

    aget-byte v4, v3, v0

    const/16 v5, 0x61

    if-ne v4, v5, :cond_1

    add-int/lit8 v4, v0, 0x2

    aget-byte v2, v3, v2

    const/16 v5, 0x6c

    if-ne v2, v5, :cond_1

    add-int/lit8 v0, v0, 0x3

    aget-byte v2, v3, v4

    const/16 v4, 0x73

    if-ne v2, v4, :cond_1

    aget-byte v0, v3, v0

    const/16 v2, 0x65

    if-ne v0, v2, :cond_1

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x30

    if-lt v0, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v0, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, Lq2/b;->n:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object v0

    :cond_1
    const/16 v0, 0x12

    iput v0, p0, Lu2/b;->j0:I

    const-string v0, "false"

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lu2/a;->U1(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final h2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lu2/a;->d2(I)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x4

    iput p1, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lu2/b;->A1()V

    const/16 v0, 0x22

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7d

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lu2/b;->q1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lu2/a;->b2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    iget p1, p0, Lq2/b;->n:I

    add-int/lit8 p1, p1, 0xd

    iget v0, p0, Lq2/b;->o:I

    if-gt p1, v0, :cond_3

    invoke-virtual {p0}, Lu2/a;->L1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lu2/b;->r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1}, Lu2/a;->c2(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final i2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    const/4 v0, 0x5

    const/16 v1, 0x20

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lu2/a;->d2(I)I

    move-result p1

    if-gtz p1, :cond_0

    iput v0, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_0
    const/16 v2, 0x2c

    const/16 v3, 0x7d

    if-eq p1, v2, :cond_4

    if-ne p1, v3, :cond_1

    invoke-virtual {p0}, Lu2/b;->q1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0x23

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, v0}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v1, 0x2f

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v0}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "was expecting comma to separate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    iget p1, p0, Lq2/b;->n:I

    iget v0, p0, Lq2/b;->o:I

    const/4 v2, 0x4

    if-lt p1, v0, :cond_5

    iput v2, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_5
    iget-object v0, p0, Lu2/a;->p0:[B

    aget-byte v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq2/b;->n:I

    if-gt v0, v1, :cond_6

    invoke-virtual {p0, v0}, Lu2/a;->d2(I)I

    move-result v0

    if-gtz v0, :cond_6

    iput v2, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lu2/b;->A1()V

    const/16 p1, 0x22

    if-eq v0, p1, :cond_8

    if-ne v0, v3, :cond_7

    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lu2/b;->q1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0, v0}, Lu2/a;->b2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    iget p1, p0, Lq2/b;->n:I

    add-int/lit8 p1, p1, 0xd

    iget v0, p0, Lq2/b;->o:I

    if-gt p1, v0, :cond_9

    invoke-virtual {p0}, Lu2/a;->L1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lu2/b;->r1(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1}, Lu2/a;->c2(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    iget-object v0, p0, Lu2/a;->p0:[B

    const/4 v1, 0x0

    const/16 v2, 0x39

    const/16 v3, 0x30

    iget-object v4, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    const/4 v5, 0x0

    const/16 v6, 0x2e

    if-ne p3, v6, :cond_6

    array-length p3, p2

    if-lt p1, p3, :cond_0

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object p2

    :cond_0
    add-int/lit8 p3, p1, 0x1

    aput-char v6, p2, p1

    move p1, p3

    move p3, v5

    :goto_0
    iget v6, p0, Lq2/b;->n:I

    iget v7, p0, Lq2/b;->o:I

    if-lt v6, v7, :cond_1

    iput p1, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    const/16 p1, 0x1e

    iput p1, p0, Lu2/b;->j0:I

    iput p3, p0, Lq2/b;->Y:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_1
    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lq2/b;->n:I

    aget-byte v6, v0, v6

    if-lt v6, v3, :cond_4

    if-le v6, v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v7, p2

    if-lt p1, v7, :cond_3

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object p2

    :cond_3
    add-int/lit8 v7, p1, 0x1

    int-to-char v6, v6

    aput-char v6, p2, p1

    add-int/lit8 p3, p3, 0x1

    move p1, v7

    goto :goto_0

    :cond_4
    :goto_1
    and-int/lit16 v6, v6, 0xff

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "Decimal point not followed by a digit"

    invoke-virtual {p0, v6, p1}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v1

    :cond_6
    move v6, p3

    move p3, v5

    :goto_2
    iput p3, p0, Lq2/b;->Y:I

    const/16 p3, 0x65

    if-eq v6, p3, :cond_7

    const/16 p3, 0x45

    if-ne v6, p3, :cond_11

    :cond_7
    array-length p3, p2

    if-lt p1, p3, :cond_8

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object p2

    :cond_8
    add-int/lit8 p3, p1, 0x1

    int-to-char v6, v6

    aput-char v6, p2, p1

    iget v6, p0, Lq2/b;->n:I

    iget v7, p0, Lq2/b;->o:I

    if-lt v6, v7, :cond_9

    iput p3, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    const/16 p1, 0x1f

    iput p1, p0, Lu2/b;->j0:I

    iput v5, p0, Lq2/b;->Z:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_9
    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lq2/b;->n:I

    aget-byte v6, v0, v6

    const/16 v7, 0x2d

    const/16 v8, 0x20

    if-eq v6, v7, :cond_b

    const/16 v7, 0x2b

    if-ne v6, v7, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    move p1, p3

    goto :goto_5

    :cond_b
    :goto_4
    array-length v7, p2

    if-lt p3, v7, :cond_c

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object p2

    :cond_c
    add-int/lit8 p1, p1, 0x2

    int-to-char v6, v6

    aput-char v6, p2, p3

    iget p3, p0, Lq2/b;->n:I

    iget v6, p0, Lq2/b;->o:I

    if-lt p3, v6, :cond_d

    iput p1, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v8, p0, Lu2/b;->j0:I

    iput v5, p0, Lq2/b;->Z:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_d
    add-int/lit8 v6, p3, 0x1

    iput v6, p0, Lq2/b;->n:I

    aget-byte v6, v0, p3

    :goto_5
    if-lt v6, v3, :cond_10

    if-gt v6, v2, :cond_10

    add-int/lit8 v5, v5, 0x1

    array-length p3, p2

    if-lt p1, p3, :cond_e

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object p2

    :cond_e
    add-int/lit8 p3, p1, 0x1

    int-to-char v6, v6

    aput-char v6, p2, p1

    iget p1, p0, Lq2/b;->n:I

    iget v6, p0, Lq2/b;->o:I

    if-lt p1, v6, :cond_f

    iput p3, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v8, p0, Lu2/b;->j0:I

    iput v5, p0, Lq2/b;->Z:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_f
    add-int/lit8 v6, p1, 0x1

    iput v6, p0, Lq2/b;->n:I

    aget-byte v6, v0, p1

    goto :goto_3

    :cond_10
    and-int/lit16 p2, v6, 0xff

    if-eqz v5, :cond_12

    :cond_11
    iget p2, p0, Lq2/b;->n:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lq2/b;->n:I

    iput p1, v4, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v5, p0, Lq2/b;->Z:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object p1

    :cond_12
    const-string p1, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p2, p1}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v1
.end method

.method public final k2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/b;->W:Z

    iget v1, p0, Lq2/b;->n:I

    iget v2, p0, Lq2/b;->o:I

    if-lt v1, v2, :cond_0

    const/16 v0, 0x17

    iput v0, p0, Lu2/b;->j0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq2/b;->n:I

    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x0

    const-string v4, "expected digit (0-9) to follow minus sign, for valid numeric value"

    const/16 v5, 0x30

    if-gt v1, v5, :cond_2

    if-ne v1, v5, :cond_1

    invoke-virtual {p0}, Lu2/a;->X1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v1, v4}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v3

    :cond_2
    const/16 v6, 0x39

    const/4 v7, 0x2

    if-le v1, v6, :cond_4

    const/16 v0, 0x49

    if-ne v1, v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v7}, Lu2/a;->V1(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v1, v4}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v3

    :cond_4
    iget-object v3, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x2d

    aput-char v9, v4, v8

    int-to-char v1, v1

    aput-char v1, v4, v0

    iget v1, p0, Lq2/b;->n:I

    iget v8, p0, Lq2/b;->o:I

    const/16 v9, 0x1a

    if-lt v1, v8, :cond_5

    iput v9, p0, Lu2/b;->j0:I

    iput v7, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v0, p0, Lq2/b;->X:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_5
    aget-byte v1, v2, v1

    :goto_0
    if-ge v1, v5, :cond_6

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_7

    add-int/lit8 v2, v7, -0x1

    iput v2, p0, Lq2/b;->X:I

    iget v2, p0, Lq2/b;->n:I

    add-int/2addr v2, v0

    iput v2, p0, Lq2/b;->n:I

    invoke-virtual {p0, v7, v4, v1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    if-le v1, v6, :cond_9

    const/16 v2, 0x65

    if-eq v1, v2, :cond_8

    const/16 v2, 0x45

    if-ne v1, v2, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v7, -0x1

    iput v0, p0, Lq2/b;->X:I

    iput v7, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object v0

    :cond_8
    :goto_1
    add-int/lit8 v2, v7, -0x1

    iput v2, p0, Lq2/b;->X:I

    iget v2, p0, Lq2/b;->n:I

    add-int/2addr v2, v0

    iput v2, p0, Lq2/b;->n:I

    invoke-virtual {p0, v7, v4, v1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    array-length v8, v4

    if-lt v7, v8, :cond_a

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object v4

    :cond_a
    add-int/lit8 v8, v7, 0x1

    int-to-char v1, v1

    aput-char v1, v4, v7

    iget v1, p0, Lq2/b;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Lq2/b;->n:I

    iget v7, p0, Lq2/b;->o:I

    if-lt v1, v7, :cond_b

    iput v9, p0, Lu2/b;->j0:I

    iput v8, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_b
    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    move v7, v8

    goto :goto_0
.end method

.method public final l2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Lq2/b;->o:I

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lu2/a;->p0:[B

    aget-byte v4, v3, v0

    const/16 v5, 0x75

    if-ne v4, v5, :cond_1

    add-int/lit8 v0, v0, 0x2

    aget-byte v2, v3, v2

    const/16 v4, 0x6c

    if-ne v2, v4, :cond_1

    aget-byte v0, v3, v0

    if-ne v0, v4, :cond_1

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x30

    if-lt v0, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v0, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, Lq2/b;->n:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object v0

    :cond_1
    const/16 v0, 0x10

    iput v0, p0, Lu2/b;->j0:I

    const-string v0, "null"

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lu2/a;->U1(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final m2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_0

    const/16 v0, 0x18

    iput v0, p0, Lu2/b;->j0:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lu2/a;->p0:[B

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    iget-object v3, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    const/4 v4, 0x0

    const/16 v5, 0x30

    if-ge v0, v5, :cond_1

    const/16 v6, 0x2e

    if-ne v0, v6, :cond_4

    iput v1, p0, Lq2/b;->n:I

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v1

    aput-char v5, v1, v4

    invoke-virtual {p0, v2, v1, v0}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v6, 0x39

    if-le v0, v6, :cond_6

    const/16 v6, 0x65

    if-eq v0, v6, :cond_5

    const/16 v6, 0x45

    if-ne v0, v6, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x5d

    if-eq v0, v1, :cond_4

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "expected digit (0-9), decimal point (.) or exponent indicator (e/E) to follow \'0\'"

    invoke-virtual {p0, v0, v1}, Lq2/c;->W0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lu2/b;->C1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    iput v1, p0, Lq2/b;->n:I

    iput v2, p0, Lq2/b;->X:I

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v1

    aput-char v5, v1, v4

    invoke-virtual {p0, v2, v1, v0}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lu2/a;->Y1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final n2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2/b;->W:Z

    iget-object v1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v2

    int-to-char p1, p1

    aput-char p1, v2, v0

    iget p1, p0, Lq2/b;->n:I

    iget v0, p0, Lq2/b;->o:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt p1, v0, :cond_0

    iput v3, p0, Lu2/b;->j0:I

    iput v4, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    iget-object v0, p0, Lu2/a;->p0:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    move v5, v4

    :goto_0
    const/16 v6, 0x30

    if-ge p1, v6, :cond_1

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_2

    iput v5, p0, Lq2/b;->X:I

    iget v0, p0, Lq2/b;->n:I

    add-int/2addr v0, v4

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0, v5, v2, p1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v6, 0x39

    if-le p1, v6, :cond_4

    const/16 v0, 0x65

    if-eq p1, v0, :cond_3

    const/16 v0, 0x45

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iput v5, p0, Lq2/b;->X:I

    iput v5, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object p1

    :cond_3
    :goto_1
    iput v5, p0, Lq2/b;->X:I

    iget v0, p0, Lq2/b;->n:I

    add-int/2addr v0, v4

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0, v5, v2, p1}, Lu2/a;->j2(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    array-length v6, v2

    if-lt v5, v6, :cond_5

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object v2

    :cond_5
    add-int/lit8 v6, v5, 0x1

    int-to-char p1, p1

    aput-char p1, v2, v5

    iget p1, p0, Lq2/b;->n:I

    add-int/2addr p1, v4

    iput p1, p0, Lq2/b;->n:I

    iget v5, p0, Lq2/b;->o:I

    if-lt p1, v5, :cond_6

    iput v3, p0, Lu2/b;->j0:I

    iput v6, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_6
    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    move v5, v6

    goto :goto_0
.end method

.method public final o2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2f

    if-eqz v0, :cond_3

    iget v0, p0, Lq2/b;->n:I

    iget v3, p0, Lq2/b;->o:I

    if-lt v0, v3, :cond_0

    iput p1, p0, Lu2/b;->d0:I

    const/16 p1, 0x33

    iput p1, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_0
    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lq2/b;->n:I

    iget-object v3, p0, Lu2/a;->p0:[B

    aget-byte v0, v3, v0

    const/16 v3, 0x2a

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu2/a;->P1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Lu2/a;->Q1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    and-int/lit16 p1, v0, 0xff

    const-string v0, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v2, p1}, Lq2/c;->O0(ILjava/lang/String;)V

    throw v1
.end method

.method public final p2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    iget v0, p0, Lq2/b;->n:I

    iget-object v1, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v2

    iget v3, p0, Lq2/b;->o:I

    array-length v4, v2

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    iget-object v5, p0, Lu2/a;->p0:[B

    aget-byte v5, v5, v0

    and-int/lit16 v5, v5, 0xff

    sget-object v6, Lu2/a;->q0:[I

    aget v6, v6, v5

    if-eqz v6, :cond_0

    const/16 v2, 0x22

    if-ne v5, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/b;->n:I

    iput v4, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v4, 0x1

    int-to-char v5, v5

    aput-char v5, v2, v4

    move v4, v6

    goto :goto_0

    :cond_1
    iput v4, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v0, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lu2/a;->Z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final q2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    iget v0, p0, Lq2/b;->n:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Lq2/b;->o:I

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lu2/a;->p0:[B

    aget-byte v4, v3, v0

    const/16 v5, 0x72

    if-ne v4, v5, :cond_1

    add-int/lit8 v0, v0, 0x2

    aget-byte v2, v3, v2

    const/16 v4, 0x75

    if-ne v2, v4, :cond_1

    aget-byte v0, v3, v0

    const/16 v2, 0x65

    if-ne v0, v2, :cond_1

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x30

    if-lt v0, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v0, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, Lq2/b;->n:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object v0

    :cond_1
    const/16 v0, 0x11

    iput v0, p0, Lu2/b;->j0:I

    const-string v0, "true"

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lu2/a;->U1(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0
.end method

.method public final r2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x27

    if-eq p1, v2, :cond_4

    const/16 v2, 0x49

    if-eq p1, v2, :cond_3

    const/16 v2, 0x4e

    if-eq p1, v2, :cond_2

    const/16 v1, 0x5d

    if-eq p1, v1, :cond_1

    const/16 v1, 0x7d

    if-eq p1, v1, :cond_8

    const/16 v1, 0x2b

    if-eq p1, v1, :cond_0

    const/16 v1, 0x2c

    if-ne p1, v1, :cond_8

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lu2/a;->V1(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_MISSING_VALUES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v2, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget p1, p0, Lq2/b;->n:I

    sub-int/2addr p1, v0

    iput p1, p0, Lq2/b;->n:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-object p1

    :cond_2
    invoke-virtual {p0, v1, v0}, Lu2/a;->V1(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v0, v0}, Lu2/a;->V1(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v4, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget p1, p0, Lq2/b;->n:I

    iget-object v3, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v4

    iget v5, p0, Lq2/b;->o:I

    array-length v6, v4

    add-int/2addr v6, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge p1, v5, :cond_7

    iget-object v6, p0, Lu2/a;->p0:[B

    aget-byte v6, v6, p1

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v2, :cond_5

    add-int/2addr p1, v0

    iput p1, p0, Lq2/b;->n:I

    iput v1, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    goto :goto_3

    :cond_5
    sget-object v7, Lu2/a;->q0:[I

    aget v7, v7, v6

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v7, v1, 0x1

    int-to-char v6, v6

    aput-char v6, v4, v1

    move v1, v7

    goto :goto_1

    :cond_7
    :goto_2
    iput v1, v3, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput p1, p0, Lq2/b;->n:I

    invoke-virtual {p0}, Lu2/a;->N1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_8
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0xc

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lu2/a;->d2(I)I

    move-result p1

    if-gtz p1, :cond_0

    iput v1, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lu2/b;->A1()V

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lu2/a;->p2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x23

    if-eq p1, v0, :cond_a

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_9

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_7

    const/16 v0, 0x66

    if-eq p1, v0, :cond_6

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x74

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, p1}, Lu2/a;->r2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lu2/a;->n2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lu2/a;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v1}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lu2/b;->q1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lu2/b;->z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lu2/a;->q2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lu2/a;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lu2/a;->g2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lu2/b;->p1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lu2/b;->y1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lu2/a;->k2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, v1}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2f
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
    .end packed-switch
.end method

.method public final t2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0xf

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lu2/a;->d2(I)I

    move-result p1

    if-gtz p1, :cond_0

    iput v1, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lu2/b;->A1()V

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lu2/a;->p2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x23

    if-eq p1, v0, :cond_b

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_a

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_9

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_7

    const/16 v0, 0x66

    if-eq p1, v0, :cond_6

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x74

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lu2/a;->n2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lu2/a;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v1}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lu2/b;->q1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lu2/b;->z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lu2/a;->q2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lu2/a;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lu2/a;->g2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lu2/b;->p1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_0
    invoke-virtual {p0, p1}, Lu2/a;->r2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lu2/b;->y1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lu2/a;->k2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, v1}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2f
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
    .end packed-switch
.end method

.method public final u2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    const/16 v0, 0xe

    const/16 v1, 0x20

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lu2/a;->d2(I)I

    move-result p1

    if-gtz p1, :cond_0

    iput v0, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_0
    const/16 v2, 0x3a

    const/16 v3, 0x23

    if-eq p1, v2, :cond_3

    const/16 v1, 0x2f

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v0}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p1, v3, :cond_2

    invoke-virtual {p0, v0}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget p1, p0, Lq2/b;->n:I

    iget v0, p0, Lq2/b;->o:I

    const/16 v2, 0xc

    if-lt p1, v0, :cond_4

    iput v2, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_4
    iget-object v0, p0, Lu2/a;->p0:[B

    aget-byte v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq2/b;->n:I

    if-gt v0, v1, :cond_5

    invoke-virtual {p0, v0}, Lu2/a;->d2(I)I

    move-result v0

    if-gtz v0, :cond_5

    iput v2, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lu2/b;->A1()V

    const/16 p1, 0x22

    if-ne v0, p1, :cond_6

    invoke-virtual {p0}, Lu2/a;->p2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_6
    if-eq v0, v3, :cond_d

    const/16 p1, 0x2d

    if-eq v0, p1, :cond_c

    const/16 p1, 0x5b

    if-eq v0, p1, :cond_b

    const/16 p1, 0x66

    if-eq v0, p1, :cond_a

    const/16 p1, 0x6e

    if-eq v0, p1, :cond_9

    const/16 p1, 0x74

    if-eq v0, p1, :cond_8

    const/16 p1, 0x7b

    if-eq v0, p1, :cond_7

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v0}, Lu2/a;->r2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v0}, Lu2/a;->n2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lu2/a;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v2}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lu2/b;->z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lu2/a;->q2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lu2/a;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lu2/a;->g2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lu2/b;->y1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lu2/a;->k2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0, v2}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2f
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
    .end packed-switch
.end method

.method public final v0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 13

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-boolean p0, p0, Lq2/b;->m:Z

    if-eqz p0, :cond_0

    return-object v2

    :cond_0
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_1
    iget-object v1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v4, p0, Lu2/a;->p0:[B

    const/4 v5, 0x0

    if-ne v1, v3, :cond_1f

    iget v1, p0, Lu2/b;->j0:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1e

    const/4 v7, 0x4

    if-eq v1, v7, :cond_1d

    const/4 v8, 0x5

    if-eq v1, v8, :cond_1c

    const/16 v8, 0x20

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v7, 0x39

    const/16 v9, 0x30

    iget-object v10, p0, Lq2/b;->L:Lcom/fasterxml/jackson/core/util/h;

    const/16 v11, 0x2d

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    throw v2

    :pswitch_0
    iget v0, p0, Lu2/b;->d0:I

    invoke-virtual {p0, v0}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_1
    iget v0, p0, Lu2/b;->d0:I

    invoke-virtual {p0, v0}, Lu2/a;->Q1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_2
    iget v0, p0, Lu2/b;->d0:I

    invoke-virtual {p0, v0, v5}, Lu2/a;->P1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_3
    iget v0, p0, Lu2/b;->d0:I

    invoke-virtual {p0, v0, v6}, Lu2/a;->P1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_4
    iget v0, p0, Lu2/b;->d0:I

    invoke-virtual {p0, v0}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {p0}, Lu2/a;->R1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {p0}, Lu2/a;->N1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_7
    iget v1, p0, Lu2/b;->d0:I

    iget v2, p0, Lu2/b;->e0:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    invoke-virtual {p0, v1, v2, v0}, Lu2/a;->H1(III)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    iget v0, p0, Lu2/b;->k0:I

    if-ne v0, v11, :cond_3

    invoke-virtual {p0}, Lu2/a;->N1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Lu2/a;->Z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_8
    iget v1, p0, Lu2/b;->d0:I

    iget v2, p0, Lu2/b;->e0:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    invoke-virtual {p0, v1, v2, v0}, Lu2/a;->G1(III)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    iget v0, p0, Lu2/b;->k0:I

    if-ne v0, v11, :cond_5

    invoke-virtual {p0}, Lu2/a;->N1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0}, Lu2/a;->Z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_9
    iget v1, p0, Lu2/b;->d0:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    invoke-virtual {p0, v1, v0}, Lu2/a;->I1(II)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v10, v0}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    iget v0, p0, Lu2/b;->k0:I

    if-ne v0, v11, :cond_6

    invoke-virtual {p0}, Lu2/a;->N1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p0}, Lu2/a;->Z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_a
    iget v0, p0, Lu2/b;->f0:I

    iget v1, p0, Lu2/b;->g0:I

    invoke-virtual {p0, v0, v1}, Lu2/a;->E1(II)I

    move-result v0

    if-gez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    int-to-char v0, v0

    invoke-virtual {v10, v0}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    iget v0, p0, Lu2/b;->k0:I

    if-ne v0, v11, :cond_8

    invoke-virtual {p0}, Lu2/a;->N1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p0}, Lu2/a;->Z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_b
    invoke-virtual {p0}, Lu2/a;->Z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_c
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v5}, Lu2/a;->S1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_d
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v6}, Lu2/a;->S1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_e
    iget v0, p0, Lq2/b;->Y:I

    iget-object v1, v10, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v3, v10, Lcom/fasterxml/jackson/core/util/h;->i:I

    :goto_0
    iget v11, p0, Lq2/b;->n:I

    add-int/lit8 v12, v11, 0x1

    iput v12, p0, Lq2/b;->n:I

    aget-byte v12, v4, v11

    if-lt v12, v9, :cond_b

    if-gt v12, v7, :cond_b

    add-int/lit8 v0, v0, 0x1

    array-length v11, v1

    if-lt v3, v11, :cond_9

    invoke-virtual {v10}, Lcom/fasterxml/jackson/core/util/h;->l()[C

    move-result-object v1

    :cond_9
    add-int/lit8 v11, v3, 0x1

    int-to-char v12, v12

    aput-char v12, v1, v3

    iget v3, p0, Lq2/b;->n:I

    iget v12, p0, Lq2/b;->o:I

    if-lt v3, v12, :cond_a

    iput v11, v10, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v0, p0, Lq2/b;->Y:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_1
    move-object v3, p0

    goto/16 :goto_7

    :cond_a
    move v3, v11

    goto :goto_0

    :cond_b
    if-eqz v0, :cond_f

    iput v0, p0, Lq2/b;->Y:I

    iput v3, v10, Lcom/fasterxml/jackson/core/util/h;->i:I

    const/16 v0, 0x65

    if-eq v12, v0, :cond_d

    const/16 v0, 0x45

    if-ne v12, v0, :cond_c

    goto :goto_2

    :cond_c
    iput v11, p0, Lq2/b;->n:I

    iput v3, v10, Lcom/fasterxml/jackson/core/util/h;->i:I

    iput v5, p0, Lq2/b;->Z:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lu2/b;->B1(Lcom/fasterxml/jackson/core/JsonToken;)V

    move-object v3, v0

    goto/16 :goto_7

    :cond_d
    :goto_2
    int-to-char v0, v12

    invoke-virtual {v10, v0}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    iput v5, p0, Lq2/b;->Z:I

    iget v0, p0, Lq2/b;->n:I

    iget v1, p0, Lq2/b;->o:I

    if-lt v0, v1, :cond_e

    const/16 v0, 0x1f

    iput v0, p0, Lu2/b;->j0:I

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_1

    :cond_e
    iput v8, p0, Lu2/b;->j0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v6}, Lu2/a;->S1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    goto :goto_1

    :cond_f
    const-string v0, "Decimal point not followed by a digit"

    invoke-virtual {p0, v12, v0}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v2

    :pswitch_f
    iget-object v0, v10, Lcom/fasterxml/jackson/core/util/h;->h:[C

    iget v1, v10, Lcom/fasterxml/jackson/core/util/h;->i:I

    invoke-virtual {p0, v0, v1}, Lu2/a;->W1([CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_10
    invoke-virtual {p0}, Lu2/a;->X1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {p0}, Lu2/a;->Y1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_12
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    const-string v1, "expected digit (0-9) to follow minus sign, for valid numeric value"

    if-gt v0, v9, :cond_11

    if-ne v0, v9, :cond_10

    invoke-virtual {p0}, Lu2/a;->X1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    goto :goto_1

    :cond_10
    invoke-virtual {p0, v0, v1}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v2

    :cond_11
    const/4 v3, 0x2

    if-le v0, v7, :cond_13

    const/16 v4, 0x49

    if-ne v0, v4, :cond_12

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, Lu2/a;->V1(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0, v0, v1}, Lq2/c;->W0(ILjava/lang/String;)V

    throw v2

    :cond_13
    invoke-virtual {v10}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v1

    aput-char v11, v1, v5

    int-to-char v0, v0

    aput-char v0, v1, v6

    iput v6, p0, Lq2/b;->X:I

    invoke-virtual {p0, v1, v3}, Lu2/a;->W1([CI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_13
    iget v0, p0, Lu2/b;->l0:I

    iget v1, p0, Lu2/b;->d0:I

    invoke-virtual {p0, v0, v1}, Lu2/a;->V1(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_14
    iget v0, p0, Lu2/b;->d0:I

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "false"

    invoke-virtual {p0, v2, v0, v1}, Lu2/a;->U1(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_15
    iget v0, p0, Lu2/b;->d0:I

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "true"

    invoke-virtual {p0, v2, v0, v1}, Lu2/a;->U1(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_16
    iget v0, p0, Lu2/b;->d0:I

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "null"

    invoke-virtual {p0, v2, v0, v1}, Lu2/a;->U1(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_17
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lu2/a;->t2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_18
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lu2/a;->u2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_19
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lu2/a;->v2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_1a
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lu2/a;->s2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_1b
    iget v0, p0, Lu2/b;->c0:I

    iget v1, p0, Lu2/b;->d0:I

    iget v2, p0, Lu2/b;->e0:I

    invoke-virtual {p0, v0, v1, v2}, Lu2/a;->a2(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_1c
    iget v0, p0, Lu2/b;->c0:I

    iget v1, p0, Lu2/b;->d0:I

    iget v2, p0, Lu2/b;->e0:I

    invoke-virtual {p0, v0, v1, v2}, Lu2/a;->M1(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_1d
    iget v0, p0, Lu2/b;->f0:I

    iget v1, p0, Lu2/b;->g0:I

    invoke-virtual {p0, v0, v1}, Lu2/a;->E1(II)I

    move-result v0

    const/16 v1, 0x8

    if-gez v0, :cond_14

    iput v1, p0, Lu2/b;->j0:I

    goto/16 :goto_7

    :cond_14
    iget v2, p0, Lu2/b;->c0:I

    iget-object v3, p0, Lu2/b;->b0:[I

    array-length v4, v3

    if-lt v2, v4, :cond_15

    invoke-static {v3, v8}, Lq2/b;->j1([II)[I

    move-result-object v2

    iput-object v2, p0, Lu2/b;->b0:[I

    :cond_15
    iget v2, p0, Lu2/b;->d0:I

    iget v3, p0, Lu2/b;->e0:I

    const/16 v4, 0x7f

    if-le v0, v4, :cond_19

    if-lt v3, v7, :cond_16

    iget-object v3, p0, Lu2/b;->b0:[I

    iget v4, p0, Lu2/b;->c0:I

    add-int/lit8 v8, v4, 0x1

    iput v8, p0, Lu2/b;->c0:I

    aput v2, v3, v4

    move v2, v5

    move v3, v2

    :cond_16
    const/16 v4, 0x800

    if-ge v0, v4, :cond_17

    shl-int/2addr v2, v1

    shr-int/lit8 v4, v0, 0x6

    or-int/lit16 v4, v4, 0xc0

    :goto_3
    or-int/2addr v2, v4

    add-int/2addr v3, v6

    goto :goto_5

    :cond_17
    shl-int/2addr v2, v1

    shr-int/lit8 v4, v0, 0xc

    or-int/lit16 v4, v4, 0xe0

    or-int/2addr v2, v4

    add-int/2addr v3, v6

    if-lt v3, v7, :cond_18

    iget-object v3, p0, Lu2/b;->b0:[I

    iget v4, p0, Lu2/b;->c0:I

    add-int/lit8 v8, v4, 0x1

    iput v8, p0, Lu2/b;->c0:I

    aput v2, v3, v4

    move v3, v5

    goto :goto_4

    :cond_18
    move v5, v2

    :goto_4
    shl-int/lit8 v2, v5, 0x8

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/lit16 v4, v4, 0x80

    goto :goto_3

    :goto_5
    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    :cond_19
    if-ge v3, v7, :cond_1a

    add-int/2addr v6, v3

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    goto :goto_6

    :cond_1a
    iget-object v1, p0, Lu2/b;->b0:[I

    iget v3, p0, Lu2/b;->c0:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lu2/b;->c0:I

    aput v2, v1, v3

    :goto_6
    iget v1, p0, Lu2/b;->k0:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1b

    iget v1, p0, Lu2/b;->c0:I

    invoke-virtual {p0, v1, v0, v6}, Lu2/a;->M1(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_7

    :cond_1b
    iget v1, p0, Lu2/b;->c0:I

    invoke-virtual {p0, v1, v0, v6}, Lu2/a;->c2(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_7

    :pswitch_1e
    iget v0, p0, Lu2/b;->c0:I

    iget v1, p0, Lu2/b;->d0:I

    iget v2, p0, Lu2/b;->e0:I

    invoke-virtual {p0, v0, v1, v2}, Lu2/a;->c2(III)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_7

    :cond_1c
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lu2/a;->i2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_7

    :cond_1d
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lu2/a;->h2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_7

    :cond_1e
    iget v0, p0, Lu2/b;->d0:I

    invoke-virtual {p0, v0}, Lu2/a;->O1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    :goto_7
    return-object v3

    :cond_1f
    iput v5, p0, Lq2/b;->Q:I

    iget-wide v5, p0, Lq2/b;->p:J

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, p0, Lq2/b;->s:J

    iput-object v2, p0, Lq2/b;->P:[B

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq2/b;->n:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lu2/b;->h0:I

    packed-switch v1, :pswitch_data_6

    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    throw v2

    :pswitch_1f
    invoke-virtual {p0, v0}, Lu2/a;->v2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-virtual {p0, v0}, Lu2/a;->s2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-virtual {p0, v0}, Lu2/a;->u2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-virtual {p0, v0}, Lu2/a;->i2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, v0}, Lu2/a;->h2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-virtual {p0, v0}, Lu2/a;->s2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-virtual {p0, v0}, Lu2/a;->f2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x28
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final v2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    const/16 v0, 0xd

    const/16 v1, 0x20

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lu2/a;->d2(I)I

    move-result p1

    if-gtz p1, :cond_0

    iput v0, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_0
    const/16 v2, 0x2c

    const/16 v3, 0x23

    const/16 v4, 0x7d

    const/16 v5, 0x5d

    if-eq p1, v2, :cond_5

    if-ne p1, v5, :cond_1

    invoke-virtual {p0}, Lu2/b;->p1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p1, v4, :cond_2

    invoke-virtual {p0}, Lu2/b;->q1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v1, 0x2f

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v0}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_3
    if-ne p1, v3, :cond_4

    invoke-virtual {p0, v0}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "was expecting comma to separate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq2/b;->C:Lt2/c;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lq2/c;->O0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    iget p1, p0, Lq2/b;->n:I

    iget v0, p0, Lq2/b;->o:I

    const/16 v2, 0xf

    if-lt p1, v0, :cond_6

    iput v2, p0, Lu2/b;->j0:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object p1, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_6
    iget-object v0, p0, Lu2/a;->p0:[B

    aget-byte v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq2/b;->n:I

    if-gt v0, v1, :cond_7

    invoke-virtual {p0, v0}, Lu2/a;->d2(I)I

    move-result v0

    if-gtz v0, :cond_7

    iput v2, p0, Lu2/b;->j0:I

    iget-object p0, p0, Lq2/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lu2/b;->A1()V

    const/16 p1, 0x22

    if-ne v0, p1, :cond_8

    invoke-virtual {p0}, Lu2/a;->p2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    if-eq v0, v3, :cond_12

    const/16 p1, 0x2d

    if-eq v0, p1, :cond_11

    const/16 p1, 0x5b

    if-eq v0, p1, :cond_10

    if-eq v0, v5, :cond_e

    const/16 p1, 0x66

    if-eq v0, p1, :cond_d

    const/16 p1, 0x6e

    if-eq v0, p1, :cond_c

    const/16 p1, 0x74

    if-eq v0, p1, :cond_b

    const/16 p1, 0x7b

    if-eq v0, p1, :cond_a

    if-eq v0, v4, :cond_9

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v0}, Lu2/a;->n2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lu2/a;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v2}, Lu2/a;->o2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lu2/b;->q1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lu2/b;->z1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lu2/a;->q2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lu2/a;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lu2/a;->g2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lu2/b;->p1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_0
    invoke-virtual {p0, v0}, Lu2/a;->r2(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {p0}, Lu2/b;->y1()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lu2/a;->k2()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p0, v2}, Lu2/a;->T1(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2f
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
    .end packed-switch
.end method
