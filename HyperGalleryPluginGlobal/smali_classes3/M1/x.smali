.class public final LM1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/l;


# instance fields
.field public final a:LM1/C;

.field public final b:LM1/j;

.field public c:Z


# direct methods
.method public constructor <init>(LM1/C;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/x;->a:LM1/C;

    new-instance p1, LM1/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/x;->b:LM1/j;

    return-void
.end method


# virtual methods
.method public final a()LM1/j;
    .locals 0

    iget-object p0, p0, LM1/x;->b:LM1/j;

    return-object p0
.end method

.method public final b(J)V
    .locals 5

    iget-boolean v0, p0, LM1/x;->c:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, LM1/x;->b:LM1/j;

    iget-wide v3, v2, LM1/j;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LM1/x;->a:LM1/C;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, LM1/C;->read(LM1/j;J)J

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
    iget-wide v0, v2, LM1/j;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LM1/j;->b(J)V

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

.method public final c(J)Lokio/ByteString;
    .locals 0

    invoke-virtual {p0, p1, p2}, LM1/x;->t(J)V

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0, p1, p2}, LM1/j;->c(J)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LM1/x;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/x;->c:Z

    iget-object v0, p0, LM1/x;->a:LM1/C;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0}, LM1/j;->y()V

    return-void
.end method

.method public final e()[B
    .locals 2

    iget-object v0, p0, LM1/x;->a:LM1/C;

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0, v0}, LM1/j;->j(LM1/C;)J

    iget-wide v0, p0, LM1/j;->b:J

    invoke-virtual {p0, v0, v1}, LM1/j;->H(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 4

    iget-boolean v0, p0, LM1/x;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {v0}, LM1/j;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LM1/x;->a:LM1/C;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, LM1/C;->read(LM1/j;J)J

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

.method public final h()J
    .locals 11

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LM1/x;->t(J)V

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    add-long v6, v4, v0

    invoke-virtual {p0, v6, v7}, LM1/x;->request(J)Z

    move-result v8

    iget-object v9, p0, LM1/x;->b:LM1/j;

    if-eqz v8, :cond_4

    invoke-virtual {v9, v4, v5}, LM1/j;->C(J)B

    move-result v8

    const/16 v10, 0x30

    int-to-byte v10, v10

    if-lt v8, v10, :cond_0

    const/16 v10, 0x39

    int-to-byte v10, v10

    if-le v8, v10, :cond_1

    :cond_0
    cmp-long v4, v4, v2

    if-nez v4, :cond_2

    const/16 v5, 0x2d

    int-to-byte v5, v5

    if-eq v8, v5, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/bumptech/glide/c;->h(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->h(I)V

    invoke-static {v8, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Expected a digit or \'-\' but was 0x"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v9}, LM1/j;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(J)Ljava/lang/String;
    .locals 19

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
    const/16 v0, 0xa

    int-to-byte v1, v0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LM1/x;->y(BJJ)J

    move-result-wide v2

    const-wide/16 v12, -0x1

    cmp-long v12, v2, v12

    iget-object v13, v0, LM1/x;->b:LM1/j;

    if-eqz v12, :cond_1

    invoke-static {v13, v2, v3}, LN1/a;->b(LM1/j;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v2, v4, v8

    if-gez v2, :cond_2

    invoke-virtual {v0, v4, v5}, LM1/x;->request(J)Z

    move-result v2

    if-eqz v2, :cond_2

    sub-long v2, v4, v10

    invoke-virtual {v13, v2, v3}, LM1/j;->C(J)B

    move-result v2

    const/16 v3, 0xd

    int-to-byte v3, v3

    if-ne v2, v3, :cond_2

    add-long v2, v4, v10

    invoke-virtual {v0, v2, v3}, LM1/x;->request(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v4, v5}, LM1/j;->C(J)B

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v13, v4, v5}, LN1/a;->b(LM1/j;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v16, LM1/j;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v13, LM1/j;->b:J

    const/16 v2, 0x20

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    const-wide/16 v14, 0x0

    invoke-virtual/range {v13 .. v18}, LM1/j;->B(JLM1/j;J)V

    move-object/from16 v0, v16

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v13, LM1/j;->b:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LM1/j;->b:J

    invoke-virtual {v0, v3, v4}, LM1/j;->c(J)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "limit < 0: "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, LM1/x;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final l(JLokio/ByteString;)Z
    .locals 6

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lokio/ByteString;->size()I

    move-result p1

    iget-boolean p2, p0, LM1/x;->c:Z

    if-nez p2, :cond_6

    const/4 p2, 0x0

    if-ltz p1, :cond_5

    invoke-virtual {p3}, Lokio/ByteString;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-lez p1, :cond_4

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v0

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, LM1/x;->request(J)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, LM1/x;->b:LM1/j;

    invoke-virtual {v4, v2, v3}, LM1/j;->C(J)B

    move-result v2

    invoke-virtual {p3, v0}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_2
    if-lt v1, p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return p2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM1/x;->a:LM1/C;

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0, v0}, LM1/j;->j(LM1/C;)J

    invoke-virtual {p0, p1}, LM1/j;->m(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lokio/ByteString;
    .locals 2

    iget-object v0, p0, LM1/x;->a:LM1/C;

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0, v0}, LM1/j;->j(LM1/C;)J

    iget-wide v0, p0, LM1/j;->b:J

    invoke-virtual {p0, v0, v1}, LM1/j;->c(J)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final p(LM1/u;)I
    .locals 6

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM1/x;->c:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LM1/x;->b:LM1/j;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LN1/a;->c(LM1/j;LM1/u;Z)I

    move-result v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_2

    iget-object p0, p1, LM1/u;->a:[Lokio/ByteString;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, LM1/j;->b(J)V

    return v1

    :cond_1
    iget-object v1, p0, LM1/x;->a:LM1/C;

    const-wide/16 v4, 0x2000

    invoke-interface {v1, v0, v4, v5}, LM1/C;->read(LM1/j;J)J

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

.method public final peek()LM1/x;
    .locals 1

    new-instance v0, LM1/v;

    invoke-direct {v0, p0}, LM1/v;-><init>(LM1/l;)V

    invoke-static {v0}, LM1/H;->c(LM1/C;)LM1/x;

    move-result-object p0

    return-object p0
.end method

.method public final q(LM1/j;J)V
    .locals 2

    iget-object v0, p0, LM1/x;->b:LM1/j;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, LM1/x;->t(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1, p2, p3}, LM1/j;->q(LM1/j;J)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p1, v0}, LM1/j;->j(LM1/C;)J

    throw p0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LM1/x;->i(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, LM1/x;->b:LM1/j;

    iget-wide v1, v0, LM1/j;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 2
    iget-object p0, p0, LM1/x;->a:LM1/C;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, LM1/C;->read(LM1/j;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, LM1/j;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final read(LM1/j;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 4
    iget-boolean v2, p0, LM1/x;->c:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, LM1/x;->b:LM1/j;

    iget-wide v3, v2, LM1/j;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    .line 6
    iget-object p0, p0, LM1/x;->a:LM1/C;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v2, v0, v1}, LM1/C;->read(LM1/j;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    return-wide v3

    .line 7
    :cond_0
    iget-wide v0, v2, LM1/j;->b:J

    .line 8
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 9
    invoke-virtual {v2, p1, p2, p3}, LM1/j;->read(LM1/j;J)J

    move-result-wide p0

    return-wide p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "byteCount < 0: "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LM1/x;->t(J)V

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0}, LM1/j;->readByte()B

    move-result p0

    return p0
.end method

.method public final readFully([B)V
    .locals 6

    iget-object v0, p0, LM1/x;->b:LM1/j;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    array-length v1, p1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, LM1/x;->t(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1}, LM1/j;->readFully([B)V

    return-void

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    :goto_0
    iget-wide v2, v0, LM1/j;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    long-to-int v2, v2

    invoke-virtual {v0, p1, v1, v2}, LM1/j;->F([BII)I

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

    invoke-virtual {p0, v0, v1}, LM1/x;->t(J)V

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0}, LM1/j;->readInt()I

    move-result p0

    return p0
.end method

.method public final readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LM1/x;->t(J)V

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0}, LM1/j;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LM1/x;->t(J)V

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0}, LM1/j;->readShort()S

    move-result p0

    return p0
.end method

.method public final request(J)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LM1/x;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LM1/x;->b:LM1/j;

    iget-wide v1, v0, LM1/j;->b:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, LM1/x;->a:LM1/C;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, LM1/C;->read(LM1/j;J)J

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "byteCount < 0: "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LM1/x;->request(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final timeout()LM1/F;
    .locals 0

    iget-object p0, p0, LM1/x;->a:LM1/C;

    invoke-interface {p0}, LM1/C;->timeout()LM1/F;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LM1/x;->a:LM1/C;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()J
    .locals 6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LM1/x;->t(J)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, LM1/x;->request(J)Z

    move-result v2

    iget-object v3, p0, LM1/x;->b:LM1/j;

    if-eqz v2, :cond_5

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, LM1/j;->C(J)B

    move-result v2

    const/16 v4, 0x30

    int-to-byte v4, v4

    if-lt v2, v4, :cond_0

    const/16 v4, 0x39

    int-to-byte v4, v4

    if-le v2, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    int-to-byte v4, v4

    if-lt v2, v4, :cond_1

    const/16 v4, 0x66

    int-to-byte v4, v4

    if-le v2, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    int-to-byte v4, v4

    if-lt v2, v4, :cond_3

    const/16 v4, 0x46

    int-to-byte v4, v4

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

    invoke-static {v0}, Lcom/bumptech/glide/c;->h(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->h(I)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v3}, LM1/j;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(LM1/j;)J
    .locals 9

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, LM1/x;->b:LM1/j;

    iget-object v5, p0, LM1/x;->a:LM1/C;

    const-wide/16 v6, 0x2000

    invoke-interface {v5, v4, v6, v7}, LM1/C;->read(LM1/j;J)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LM1/j;->A()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-lez v7, :cond_0

    add-long/2addr v2, v5

    invoke-virtual {p1, v4, v5, v6}, LM1/j;->write(LM1/j;J)V

    goto :goto_0

    :cond_1
    iget-wide v5, v4, LM1/j;->b:J

    cmp-long p0, v5, v0

    if-lez p0, :cond_2

    add-long/2addr v2, v5

    invoke-virtual {p1, v4, v5, v6}, LM1/j;->write(LM1/j;J)V

    :cond_2
    return-wide v2
.end method

.method public final x()Ljava/io/InputStream;
    .locals 2

    new-instance v0, LM1/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LM1/h;-><init>(LM1/l;I)V

    return-object v0
.end method

.method public final y(BJJ)J
    .locals 9

    iget-boolean p2, p0, LM1/x;->c:Z

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_3

    move-wide v3, p2

    :goto_0
    cmp-long p2, v3, p4

    const-wide/16 v7, -0x1

    if-gez p2, :cond_2

    iget-object v1, p0, LM1/x;->b:LM1/j;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LM1/j;->D(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v7

    if-eqz p3, :cond_0

    return-wide p1

    :cond_0
    iget-wide p1, v1, LM1/j;->b:J

    cmp-long p3, p1, v5

    if-gez p3, :cond_2

    iget-object p3, p0, LM1/x;->a:LM1/C;

    const-wide/16 p4, 0x2000

    invoke-interface {p3, v1, p4, p5}, LM1/C;->read(LM1/j;J)J

    move-result-wide p3

    cmp-long p3, p3, v7

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move p1, v2

    move-wide p4, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7

    :cond_3
    move-wide v5, p4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "fromIndex=0 toIndex="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

.method public final z()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LM1/x;->t(J)V

    iget-object p0, p0, LM1/x;->b:LM1/j;

    invoke-virtual {p0}, LM1/j;->readInt()I

    move-result p0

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
