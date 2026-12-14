.class public final Lokio/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/f;


# instance fields
.field public final a:Lokio/e;

.field public final b:Lokio/s;

.field public c:Z


# direct methods
.method public constructor <init>(Lokio/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lokio/o;->a:Lokio/e;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lokio/o;->b:Lokio/s;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "sink == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A([B)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1}, Lokio/e;->W([B)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B(Lokio/ByteString;)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lokio/ByteString;->write(Lokio/e;)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "byteString == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D(I[BI)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p2, p1, p3}, Lokio/e;->X([BII)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G(J)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1, p2}, Lokio/e;->Z(J)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lokio/e;
    .locals 0

    iget-object p0, p0, Lokio/o;->a:Lokio/e;

    return-object p0
.end method

.method public final c()Lokio/v;
    .locals 0

    iget-object p0, p0, Lokio/o;->b:Lokio/s;

    invoke-interface {p0}, Lokio/s;->c()Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lokio/o;->b:Lokio/s;

    iget-boolean v1, p0, Lokio/o;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lokio/o;->a:Lokio/e;

    iget-wide v2, v1, Lokio/e;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    invoke-interface {v0, v1, v2, v3}, Lokio/s;->u(Lokio/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lokio/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/o;->c:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object p0, Lokio/w;->a:Ljava/nio/charset/Charset;

    throw v1
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    iget-wide v1, v0, Lokio/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lokio/o;->b:Lokio/s;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Lokio/s;->u(Lokio/e;J)V

    :cond_0
    invoke-interface {p0}, Lokio/s;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Lokio/f;
    .locals 5

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    iget-wide v1, v0, Lokio/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lokio/o;->b:Lokio/s;

    invoke-interface {v3, v0, v1, v2}, Lokio/s;->u(Lokio/e;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(I)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1}, Lokio/e;->c0(I)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(I)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1}, Lokio/e;->b0(I)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lokio/o;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final k(I)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1}, Lokio/e;->Y(I)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Lokio/f;
    .locals 5

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0}, Lokio/e;->K()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lokio/o;->b:Lokio/s;

    invoke-interface {v3, v0, v1, v2}, Lokio/s;->u(Lokio/e;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Ljava/lang/String;)Lokio/f;
    .locals 3

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Lokio/e;->e0(IILjava/lang/String;)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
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

    iget-object p0, p0, Lokio/o;->b:Lokio/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lokio/e;J)V
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1, p2, p3}, Lokio/e;->u(Lokio/e;J)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w(Lokio/t;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x2000

    move-object v4, p1

    check-cast v4, Lokio/b;

    iget-object v5, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v4, v5, v2, v3}, Lokio/b;->C(Lokio/e;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1}, Lokio/e;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(J)Lokio/f;
    .locals 1

    iget-boolean v0, p0, Lokio/o;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {v0, p1, p2}, Lokio/e;->a0(J)V

    invoke-virtual {p0}, Lokio/o;->n()Lokio/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
