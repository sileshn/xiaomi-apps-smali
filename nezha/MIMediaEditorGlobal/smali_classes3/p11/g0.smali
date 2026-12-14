.class public final Lp11/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/j;


# instance fields
.field public final a:Lp11/m0;

.field public final b:Lp11/g;

.field public c:Z


# direct methods
.method public constructor <init>(Lp11/m0;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp11/g0;->a:Lp11/m0;

    new-instance p1, Lp11/g;

    invoke-direct {p1}, Lp11/g;-><init>()V

    iput-object p1, p0, Lp11/g0;->b:Lp11/g;

    return-void
.end method


# virtual methods
.method public final B(J)Ljava/lang/String;
    .locals 18

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_0

    move-wide v4, v8

    goto :goto_0

    :cond_0
    add-long v0, v6, v10

    move-wide v4, v0

    :goto_0
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lp11/g0;->d(BJJ)J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    iget-object v12, v0, Lp11/g0;->b:Lp11/g;

    if-eqz v3, :cond_1

    invoke-static {v12, v1, v2}, Lq11/a;->b(Lp11/g;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v1, v4, v8

    if-gez v1, :cond_2

    invoke-virtual {v0, v4, v5}, Lp11/g0;->i(J)Z

    move-result v1

    if-eqz v1, :cond_2

    sub-long v1, v4, v10

    invoke-virtual {v12, v1, v2}, Lp11/g;->l(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    add-long v1, v4, v10

    invoke-virtual {v0, v1, v2}, Lp11/g0;->i(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v4, v5}, Lp11/g;->l(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    invoke-static {v12, v4, v5}, Lq11/a;->b(Lp11/g;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v13, Lp11/g;

    invoke-direct {v13}, Lp11/g;-><init>()V

    iget-wide v0, v12, Lp11/g;->b:J

    const/16 v2, 0x20

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    invoke-virtual/range {v12 .. v17}, Lp11/g;->e(Lp11/g;JJ)V

    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\n not found: limit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v12, Lp11/g;->b:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " content="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v13, Lp11/g;->b:J

    invoke-virtual {v13, v2, v3}, Lp11/g;->h0(J)Lp11/k;

    move-result-object v2

    invoke-virtual {v2}, Lp11/k;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {v6, v7, v0}, Lw2/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(Lp11/a0;)I
    .locals 6

    const-string v0, "options"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp11/g0;->c:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lp11/g0;->b:Lp11/g;

    invoke-static {v1, p1, v0}, Lq11/a;->c(Lp11/g;Lp11/a0;Z)I

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_2

    iget-object p0, p1, Lp11/a0;->a:[Lp11/k;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lp11/k;->h()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v1, p0, p1}, Lp11/g;->skip(J)V

    return v0

    :cond_1
    iget-object v0, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v4, 0x2000

    invoke-interface {v0, v1, v4, v5}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    :cond_2
    return v3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E0(Lp11/g;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, Lp11/g0;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lp11/g0;->b:Lp11/g;

    iget-wide v3, v2, Lp11/g;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v2, v0, v1}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, v2, Lp11/g;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Lp11/g;->E0(Lp11/g;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lw2/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final J0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lp11/g0;->a:Lp11/m0;

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0, v0}, Lp11/g;->q(Lp11/m0;)J

    iget-wide v0, p0, Lp11/g;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lp11/g;->G(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lp11/g;J)V
    .locals 2

    iget-object v0, p0, Lp11/g0;->b:Lp11/g;

    const-string v1, "sink"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lp11/g0;->Y(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1, p2, p3}, Lp11/g;->O(Lp11/g;J)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p1, v0}, Lp11/g;->q(Lp11/m0;)J

    throw p0
.end method

.method public final O0(Lp11/g;)J
    .locals 10

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v5, 0x2000

    iget-object v7, p0, Lp11/g0;->b:Lp11/g;

    invoke-interface {v4, v7, v5, v6}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Lp11/g;->d()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    invoke-virtual {p1, v7, v4, v5}, Lp11/g;->d1(Lp11/g;J)V

    goto :goto_0

    :cond_1
    iget-wide v4, v7, Lp11/g;->b:J

    cmp-long p0, v4, v0

    if-lez p0, :cond_2

    add-long/2addr v2, v4

    invoke-virtual {p1, v7, v4, v5}, Lp11/g;->d1(Lp11/g;J)V

    :cond_2
    return-wide v2
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R0(JLp11/k;)Z
    .locals 5

    const-string p1, "bytes"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lp11/k;->h()I

    move-result p1

    iget-boolean p2, p0, Lp11/g0;->c:Z

    if-nez p2, :cond_5

    const/4 p2, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p3}, Lp11/k;->h()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_3

    int-to-long v1, v0

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lp11/g0;->i(J)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {v3, v1, v2}, Lp11/g;->l(J)B

    move-result v1

    invoke-virtual {p3, v0}, Lp11/k;->q(I)B

    move-result v2

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return p2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final W(Lp11/k;)J
    .locals 10

    const-string v0, "bytes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp11/g0;->c:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {v2, v0, v1, p1}, Lp11/g;->v(JLp11/k;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, v2, Lp11/g;->b:J

    iget-object v7, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v8, 0x2000

    invoke-interface {v7, v2, v8, v9}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    return-wide v5

    :cond_1
    invoke-virtual {p1}, Lp11/k;->h()I

    move-result v2

    int-to-long v5, v2

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Y(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp11/g0;->i(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Lp11/g0;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {v0}, Lp11/g;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lp11/g;
    .locals 0

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lp11/g0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp11/g0;->c:Z

    iget-object v0, p0, Lp11/g0;->a:Lp11/m0;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->a()V

    :cond_0
    return-void
.end method

.method public final d(BJJ)J
    .locals 9

    iget-boolean p2, p0, Lp11/g0;->c:Z

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_3

    move-wide v3, p2

    :goto_0
    cmp-long p2, v3, p4

    const-wide/16 v7, -0x1

    if-gez p2, :cond_2

    iget-object v1, p0, Lp11/g0;->b:Lp11/g;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lp11/g;->m(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v7

    if-eqz p3, :cond_0

    return-wide p1

    :cond_0
    iget-object p1, p0, Lp11/g0;->b:Lp11/g;

    iget-wide p2, p1, Lp11/g;->b:J

    cmp-long p4, p2, v5

    if-gez p4, :cond_2

    iget-object p4, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v0, 0x2000

    invoke-interface {p4, p1, v0, v1}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide p4

    cmp-long p1, p4, v7

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move p1, v2

    move-wide p4, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7

    :cond_3
    move-wide v5, p4

    const-string p0, "fromIndex=0 toIndex="

    invoke-static {v5, v6, p0}, Lw2/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()J
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lp11/g0;->Y(J)V

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    add-long v7, v5, v1

    invoke-virtual {v0, v7, v8}, Lp11/g0;->i(J)Z

    move-result v9

    iget-object v10, v0, Lp11/g0;->b:Lp11/g;

    if-eqz v9, :cond_4

    invoke-virtual {v10, v5, v6}, Lp11/g;->l(J)B

    move-result v9

    const/16 v11, 0x30

    if-lt v9, v11, :cond_0

    const/16 v11, 0x39

    if-le v9, v11, :cond_1

    :cond_0
    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    const/16 v6, 0x2d

    if-eq v9, v6, :cond_1

    goto :goto_1

    :cond_1
    move-wide v5, v7

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    invoke-static {v9, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this, checkRadix(radix))"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected a digit or \'-\' but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    iget-wide v0, v10, Lp11/g;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    const-wide/16 v4, -0x7

    move v1, v0

    move-wide v7, v2

    move-wide v5, v4

    move v4, v1

    :goto_3
    iget-object v9, v10, Lp11/g;->a:Lp11/h0;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v11, v9, Lp11/h0;->a:[B

    iget v12, v9, Lp11/h0;->b:I

    iget v13, v9, Lp11/h0;->c:I

    :goto_4
    if-ge v12, v13, :cond_b

    aget-byte v15, v11, v12

    const/16 v14, 0x30

    if-lt v15, v14, :cond_9

    const/16 v14, 0x39

    if-gt v15, v14, :cond_9

    rsub-int/lit8 v14, v15, 0x30

    const-wide v16, -0xcccccccccccccccL

    cmp-long v16, v7, v16

    if-ltz v16, :cond_7

    if-nez v16, :cond_5

    move-wide/from16 v16, v2

    int-to-long v2, v14

    cmp-long v2, v2, v5

    if-gez v2, :cond_6

    goto :goto_5

    :cond_5
    move-wide/from16 v16, v2

    :cond_6
    const-wide/16 v2, 0xa

    mul-long/2addr v7, v2

    int-to-long v2, v14

    add-long/2addr v7, v2

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v0, Lp11/g;

    invoke-direct {v0}, Lp11/g;-><init>()V

    invoke-virtual {v0, v7, v8}, Lp11/g;->P(J)V

    invoke-virtual {v0, v15}, Lp11/g;->N(I)V

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lp11/g;->readByte()B

    :cond_8
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Lp11/g;->J()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Number too large: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-wide/from16 v16, v2

    const/16 v2, 0x2d

    if-ne v15, v2, :cond_a

    if-nez v0, :cond_a

    const-wide/16 v1, 0x1

    sub-long/2addr v5, v1

    const/4 v1, 0x1

    :goto_6
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v2, v16

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    move-wide/from16 v16, v2

    :goto_7
    if-ne v12, v13, :cond_c

    invoke-virtual {v9}, Lp11/h0;->a()Lp11/h0;

    move-result-object v2

    iput-object v2, v10, Lp11/g;->a:Lp11/h0;

    invoke-static {v9}, Lp11/i0;->a(Lp11/h0;)V

    goto :goto_8

    :cond_c
    iput v12, v9, Lp11/h0;->b:I

    :goto_8
    if-nez v4, :cond_e

    iget-object v2, v10, Lp11/g;->a:Lp11/h0;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    move-wide/from16 v2, v16

    goto/16 :goto_3

    :cond_e
    :goto_9
    iget-wide v2, v10, Lp11/g;->b:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v10, Lp11/g;->b:J

    if-eqz v1, :cond_f

    const/4 v14, 0x2

    goto :goto_a

    :cond_f
    const/4 v14, 0x1

    :goto_a
    if-ge v0, v14, :cond_12

    cmp-long v0, v2, v16

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    const-string v0, "Expected a digit"

    goto :goto_b

    :cond_10
    const-string v0, "Expected a digit or \'-\'"

    :goto_b
    new-instance v1, Ljava/lang/NumberFormatException;

    const-string v2, " but was 0x"

    invoke-static {v0, v2}, Lx/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v16

    invoke-virtual {v10, v2, v3}, Lp11/g;->l(J)B

    move-result v2

    invoke-static {v2}, Lp11/b;->d(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_12
    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    neg-long v7, v7

    :goto_c
    return-wide v7

    :cond_14
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/g0;->a:Lp11/m0;

    invoke-interface {p0}, Lp11/m0;->f()Lp11/n0;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->readInt()I

    move-result p0

    sget-object v0, Lp11/b;->a:Lp11/g$a;

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final g1()J
    .locals 6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lp11/g0;->i(J)Z

    move-result v2

    iget-object v3, p0, Lp11/g0;->b:Lp11/g;

    if-eqz v2, :cond_5

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lp11/g;->l(J)B

    move-result v2

    const/16 v4, 0x30

    if-lt v2, v4, :cond_0

    const/16 v4, 0x39

    if-le v2, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    if-lt v2, v4, :cond_1

    const/16 v4, 0x66

    if-le v2, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-lt v2, v4, :cond_3

    const/16 v4, 0x46

    if-le v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(this, checkRadix(radix))"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Lp11/g;->g1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 9

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->readLong()J

    move-result-wide v0

    sget-object p0, Lp11/b;->a:Lp11/g$a;

    const-wide/high16 v2, -0x100000000000000L

    and-long/2addr v2, v0

    const/16 p0, 0x38

    ushr-long/2addr v2, p0

    const-wide/high16 v4, 0xff000000000000L

    and-long/2addr v4, v0

    const/16 v6, 0x28

    ushr-long/2addr v4, v6

    or-long/2addr v2, v4

    const-wide v4, 0xff0000000000L

    and-long/2addr v4, v0

    const/16 v7, 0x18

    ushr-long/2addr v4, v7

    or-long/2addr v2, v4

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const/16 v8, 0x8

    ushr-long/2addr v4, v8

    or-long/2addr v2, v4

    const-wide v4, 0xff000000L

    and-long/2addr v4, v0

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    const-wide/32 v4, 0xff0000

    and-long/2addr v4, v0

    shl-long/2addr v4, v7

    or-long/2addr v2, v4

    const-wide/32 v4, 0xff00

    and-long/2addr v4, v0

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final h0(J)Lp11/k;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0, p1, p2}, Lp11/g;->h0(J)Lp11/k;

    move-result-object p0

    return-object p0
.end method

.method public final h1()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lp11/g0$a;

    invoke-direct {v0, p0}, Lp11/g0$a;-><init>(Lp11/g0;)V

    return-object v0
.end method

.method public final i(J)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lp11/g0;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lp11/g0;->b:Lp11/g;

    iget-wide v1, v0, Lp11/g;->b:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lw2/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lp11/g0;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->A()S

    move-result p0

    return p0
.end method

.method public final j0(Lp11/k;)J
    .locals 10

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp11/g0;->c:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {v2, v0, v1, p1}, Lp11/g;->w(JLp11/k;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, v2, Lp11/g;->b:J

    iget-object v7, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v8, 0x2000

    invoke-interface {v7, v2, v8, v9}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    return-wide v5

    :cond_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lp11/g;->G(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final peek()Lp11/g0;
    .locals 1

    new-instance v0, Lp11/d0;

    invoke-direct {v0, p0}, Lp11/d0;-><init>(Lp11/j;)V

    invoke-static {v0}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object p0

    return-object p0
.end method

.method public final r0()[B
    .locals 2

    iget-object v0, p0, Lp11/g0;->a:Lp11/m0;

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0, v0}, Lp11/g;->q(Lp11/m0;)J

    iget-wide v0, p0, Lp11/g;->b:J

    invoke-virtual {p0, v0, v1}, Lp11/g;->z(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp11/g0;->b:Lp11/g;

    iget-wide v1, v0, Lp11/g;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lp11/g;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->readByte()B

    move-result p0

    return p0
.end method

.method public final readFully([B)V
    .locals 6

    iget-object v0, p0, Lp11/g0;->b:Lp11/g;

    const-string v1, "sink"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    array-length v1, p1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Lp11/g0;->Y(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1}, Lp11/g;->readFully([B)V

    return-void

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    :goto_0
    iget-wide v2, v0, Lp11/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    long-to-int v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lp11/g;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    throw p0
.end method

.method public final readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->readInt()I

    move-result p0

    return p0
.end method

.method public final readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lp11/g0;->Y(J)V

    iget-object p0, p0, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->readShort()S

    move-result p0

    return p0
.end method

.method public final skip(J)V
    .locals 5

    iget-boolean v0, p0, Lp11/g0;->c:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lp11/g0;->b:Lp11/g;

    iget-wide v3, v2, Lp11/g;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp11/g0;->a:Lp11/m0;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    :goto_1
    iget-wide v0, v2, Lp11/g;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lp11/g;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp11/g0;->a:Lp11/m0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
