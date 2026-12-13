.class public final Lp11/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/i;


# instance fields
.field public final a:Lp11/k0;

.field public final b:Lp11/g;

.field public c:Z


# direct methods
.method public constructor <init>(Lp11/k0;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp11/f0;->a:Lp11/k0;

    new-instance p1, Lp11/g;

    invoke-direct {p1}, Lp11/g;-><init>()V

    iput-object p1, p0, Lp11/f0;->b:Lp11/g;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;)Lp11/i;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1}, Lp11/g;->b0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final M0(J)Lp11/i;
    .locals 1

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1, p2}, Lp11/g;->Q(J)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Z(J)Lp11/i;
    .locals 1

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1, p2}, Lp11/g;->P(J)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Lp11/i;
    .locals 5

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0}, Lp11/g;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lp11/f0;->a:Lp11/k0;

    invoke-interface {v3, v0, v1, v2}, Lp11/k0;->d1(Lp11/g;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lp11/g;
    .locals 0

    iget-object p0, p0, Lp11/f0;->b:Lp11/g;

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lp11/f0;->a:Lp11/k0;

    iget-boolean v1, p0, Lp11/f0;->c:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lp11/f0;->b:Lp11/g;

    iget-wide v2, v1, Lp11/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lp11/k0;->d1(Lp11/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lp11/k0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final d1(Lp11/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1, p2, p3}, Lp11/g;->d1(Lp11/g;J)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/f0;->a:Lp11/k0;

    invoke-interface {p0}, Lp11/k0;->f()Lp11/n0;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Lp11/k;)Lp11/i;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1}, Lp11/g;->M(Lp11/k;)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    iget-wide v1, v0, Lp11/g;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lp11/f0;->a:Lp11/k0;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Lp11/k0;->d1(Lp11/g;J)V

    :cond_0
    invoke-interface {p0}, Lp11/k0;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lp11/f0;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final k(I[B)Lp11/i;
    .locals 2

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lp11/g;->write([BII)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Lp11/m0;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x2000

    move-object v4, p1

    check-cast v4, Lp11/u;

    iget-object v5, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v4, v5, v2, v3}, Lp11/u;->E0(Lp11/g;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final s()Lp11/i;
    .locals 5

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    iget-wide v1, v0, Lp11/g;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lp11/f0;->a:Lp11/k0;

    invoke-interface {v3, v0, v1, v2}, Lp11/k0;->d1(Lp11/g;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp11/f0;->a:Lp11/k0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    .line 3
    invoke-virtual {v0, p1}, Lp11/g;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([B)Lp11/i;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    .line 8
    invoke-virtual {v0, p1}, Lp11/g;->write([B)V

    .line 9
    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeByte(I)Lp11/i;
    .locals 1

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1}, Lp11/g;->N(I)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeInt(I)Lp11/i;
    .locals 1

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1}, Lp11/g;->S(I)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeShort(I)Lp11/i;
    .locals 1

    iget-boolean v0, p0, Lp11/f0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp11/f0;->b:Lp11/g;

    invoke-virtual {v0, p1}, Lp11/g;->T(I)V

    invoke-virtual {p0}, Lp11/f0;->a()Lp11/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
