.class public final Lcom/google/android/gms/internal/measurement/w8;
.super Lcom/google/android/gms/internal/measurement/y8;
.source "SourceFile"


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int v1, v0, p1

    or-int/2addr v1, p1

    if-ltz v1, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/w8;->d:[B

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "Array range is invalid. Buffer.length="

    const-string v1, ", offset=0, length="

    invoke-static {v0, p1, p2, v1}, Landroidx/datastore/preferences/protobuf/j;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    iget p0, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final C(I[B)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w8;->d:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p2, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v6, p2

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    iget p2, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    int-to-long v1, p2

    iget p0, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    int-to-long v3, p0

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final e(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    return-void
.end method

.method public final f(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/w8;->u(I)V

    return-void
.end method

.method public final g(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    return-void
.end method

.method public final h(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/w8;->w(I)V

    return-void
.end method

.method public final i(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/w8;->x(J)V

    return-void
.end method

.method public final j(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/w8;->y(J)V

    return-void
.end method

.method public final k(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/w8;->t(B)V

    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/w8;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILcom/google/android/gms/internal/measurement/u8;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/w8;->n(Lcom/google/android/gms/internal/measurement/u8;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/measurement/u8;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u8;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/u8;->h(Lcom/google/android/gms/internal/measurement/w8;)V

    return-void
.end method

.method public final o(I[B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/w8;->C(I[B)V

    return-void
.end method

.method public final p(ILcom/google/android/gms/internal/measurement/va;Lcom/google/android/gms/internal/measurement/ib;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/measurement/h8;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/measurement/h8;->f(Lcom/google/android/gms/internal/measurement/ib;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/y8;->a:Lcom/google/android/gms/internal/measurement/z8;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/measurement/ib;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/dc;)V

    return-void
.end method

.method public final q(ILcom/google/android/gms/internal/measurement/va;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/w8;->g(II)V

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/w8;->s(Lcom/google/android/gms/internal/measurement/va;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    return-void
.end method

.method public final r(ILcom/google/android/gms/internal/measurement/u8;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/w8;->g(II)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/w8;->m(ILcom/google/android/gms/internal/measurement/u8;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/measurement/va;)V
    .locals 1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/va;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/va;->b(Lcom/google/android/gms/internal/measurement/y8;)V

    return-void
.end method

.method public final t(B)V
    .locals 9

    iget v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w8;->d:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v1, 0x1

    :try_start_1
    aput-byte p1, v0, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    return-void

    :catch_0
    move-exception v0

    move v1, v2

    :goto_0
    move-object p1, v0

    move-object v8, p1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/measurement/x8;

    int-to-long v3, v1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    int-to-long v5, p0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/x8;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final u(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/w8;->x(J)V

    return-void
.end method

.method public final v(I)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    :goto_0
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/w8;->d:[B

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_0
    aput-byte p1, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_1
    aput-byte v3, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/measurement/x8;

    int-to-long v3, v1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    int-to-long v5, p0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/x8;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final w(I)V
    .locals 9

    iget v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w8;->d:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/x8;

    iget p0, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    int-to-long v5, p0

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/x8;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final x(J)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    iget v7, v0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/w8;->d:[B

    sget-boolean v9, Lcom/google/android/gms/internal/measurement/y8;->c:Z

    if-eqz v9, :cond_1

    sub-int v9, v7, v1

    const/16 v10, 0xa

    if-lt v9, v10, :cond_1

    move-wide/from16 v9, p1

    :goto_0
    and-long v11, v9, v5

    cmp-long v7, v11, v3

    if-nez v7, :cond_0

    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v1

    long-to-int v1, v9

    int-to-byte v1, v1

    sget-object v5, Lcom/google/android/gms/internal/measurement/yb;->c:Lcom/google/android/gms/internal/measurement/xb;

    sget-wide v6, Lcom/google/android/gms/internal/measurement/yb;->f:J

    add-long/2addr v6, v3

    invoke-virtual {v5, v8, v6, v7, v1}, Lcom/google/android/gms/internal/measurement/xb;->a(Ljava/lang/Object;JB)V

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v1, 0x1

    int-to-long v11, v1

    long-to-int v1, v9

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    sget-object v13, Lcom/google/android/gms/internal/measurement/yb;->c:Lcom/google/android/gms/internal/measurement/xb;

    sget-wide v14, Lcom/google/android/gms/internal/measurement/yb;->f:J

    add-long/2addr v14, v11

    invoke-virtual {v13, v8, v14, v15, v1}, Lcom/google/android/gms/internal/measurement/xb;->a(Ljava/lang/Object;JB)V

    ushr-long/2addr v9, v2

    move v1, v7

    goto :goto_0

    :cond_1
    move-wide/from16 v9, p1

    :goto_1
    and-long v11, v9, v5

    cmp-long v11, v11, v3

    if-nez v11, :cond_2

    add-int/lit8 v2, v1, 0x1

    long-to-int v3, v9

    int-to-byte v3, v3

    :try_start_0
    aput-byte v3, v8, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iput v2, v0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    return-void

    :catch_0
    move-exception v0

    :goto_3
    move-object/from16 v18, v0

    goto :goto_4

    :cond_2
    add-int/lit8 v11, v1, 0x1

    long-to-int v12, v9

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    :try_start_1
    aput-byte v12, v8, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    ushr-long/2addr v9, v2

    move v1, v11

    goto :goto_1

    :catch_1
    move-exception v0

    move v2, v11

    goto :goto_3

    :goto_4
    new-instance v12, Lcom/google/android/gms/internal/measurement/x8;

    int-to-long v13, v2

    int-to-long v0, v7

    const/16 v17, 0x1

    move-wide v15, v0

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/measurement/x8;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v12
.end method

.method public final y(J)V
    .locals 9

    iget v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w8;->d:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/x8;

    iget p0, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    int-to-long v5, p0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/x8;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final z(Ljava/lang/String;)V
    .locals 8

    iget v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/y8;->B(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/y8;->B(I)I

    move-result v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    iget v3, p0, Lcom/google/android/gms/internal/measurement/w8;->e:I

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/w8;->d:[B

    if-ne v2, v0, :cond_0

    add-int v0, v1, v2

    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    sub-int/2addr v3, v0

    invoke-static {v0, v3, v4, p1}, Lcom/google/android/gms/internal/measurement/ac;->c(II[BLjava/lang/String;)I

    move-result v0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    sub-int v3, v0, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    return-void

    :catch_0
    move-exception v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ac;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    sub-int/2addr v3, v0

    invoke-static {v0, v3, v4, p1}, Lcom/google/android/gms/internal/measurement/ac;->c(II[BLjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zb; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/gms/internal/measurement/x8;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/measurement/w8;->f:I

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "inefficientWriteStringNoTag"

    const-string v6, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v2, Lcom/google/android/gms/internal/measurement/y8;->b:Ljava/util/logging/Logger;

    const-string v4, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/y9;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_2
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/w8;->v(I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/w8;->C(I[B)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/gms/internal/measurement/x8;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method
