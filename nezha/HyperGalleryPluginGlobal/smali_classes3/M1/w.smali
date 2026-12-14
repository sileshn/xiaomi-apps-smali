.class public final LM1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/k;


# instance fields
.field public final a:LM1/A;

.field public final b:LM1/j;

.field public c:Z


# direct methods
.method public constructor <init>(LM1/A;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/w;->a:LM1/A;

    new-instance p1, LM1/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/w;->b:LM1/j;

    return-void
.end method


# virtual methods
.method public final a()LM1/j;
    .locals 0

    iget-object p0, p0, LM1/w;->b:LM1/j;

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, LM1/w;->a:LM1/A;

    iget-boolean v1, p0, LM1/w;->c:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, LM1/w;->b:LM1/j;

    iget-wide v2, v1, LM1/j;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    invoke-interface {v0, v1, v2, v3}, LM1/A;->write(LM1/j;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, LM1/A;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/w;->c:Z

    if-nez v1, :cond_3

    :goto_2
    return-void

    :cond_3
    throw v1
.end method

.method public final d()LM1/k;
    .locals 5

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LM1/w;->b:LM1/j;

    iget-wide v1, v0, LM1/j;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, LM1/w;->a:LM1/A;

    invoke-interface {v3, v0, v1, v2}, LM1/A;->write(LM1/j;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LM1/w;->b:LM1/j;

    iget-wide v1, v0, LM1/j;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, LM1/w;->a:LM1/A;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, LM1/A;->write(LM1/j;J)V

    :cond_0
    invoke-interface {p0}, LM1/A;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()LM1/k;
    .locals 5

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0}, LM1/j;->A()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, LM1/w;->a:LM1/A;

    invoke-interface {v3, v0, v1, v2}, LM1/A;->write(LM1/j;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, LM1/w;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j(LM1/C;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, LM1/w;->b:LM1/j;

    const-wide/16 v3, 0x2000

    move-object v5, p1

    check-cast v5, LM1/d;

    invoke-virtual {v5, v2, v3, v4}, LM1/d;->read(LM1/j;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    add-long/2addr v0, v2

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)LM1/k;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0, p1}, LM1/j;->Y(Ljava/lang/String;)V

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(J)LM1/k;
    .locals 1

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0, p1, p2}, LM1/j;->S(J)V

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(Lokio/ByteString;)LM1/k;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0, p1}, LM1/j;->N(Lokio/ByteString;)V

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final timeout()LM1/F;
    .locals 0

    iget-object p0, p0, LM1/w;->a:LM1/A;

    invoke-interface {p0}, LM1/A;->timeout()LM1/F;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LM1/w;->a:LM1/A;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(J)LM1/k;
    .locals 1

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0, p1, p2}, LM1/j;->R(J)V

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LM1/w;->b:LM1/j;

    .line 3
    invoke-virtual {v0, p1}, LM1/j;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([B)LM1/k;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, LM1/w;->b:LM1/j;

    .line 13
    invoke-virtual {v0, p1}, LM1/j;->O([B)V

    .line 14
    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([BII)LM1/k;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, LM1/w;->b:LM1/j;

    .line 18
    invoke-virtual {v0, p1, p2, p3}, LM1/j;->P([BII)V

    .line 19
    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write(LM1/j;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, LM1/w;->b:LM1/j;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, LM1/j;->write(LM1/j;J)V

    .line 9
    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeByte(I)LM1/k;
    .locals 1

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0, p1}, LM1/j;->Q(I)V

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeInt(I)LM1/k;
    .locals 1

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0, p1}, LM1/j;->T(I)V

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeShort(I)LM1/k;
    .locals 1

    iget-boolean v0, p0, LM1/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/w;->b:LM1/j;

    invoke-virtual {v0, p1}, LM1/j;->V(I)V

    invoke-virtual {p0}, LM1/w;->g()LM1/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
