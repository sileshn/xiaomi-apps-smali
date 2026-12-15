.class public final Lr6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/i;


# instance fields
.field public final a:Lr6/h;

.field public b:Z

.field public final c:Lr6/w;


# direct methods
.method public constructor <init>(Lr6/w;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/s;->c:Lr6/w;

    new-instance p1, Lr6/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/s;->a:Lr6/h;

    return-void
.end method


# virtual methods
.method public final a()Lr6/h;
    .locals 1

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    return-object v0
.end method

.method public final b()Lr6/i;
    .locals 5

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0}, Lr6/h;->w()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lr6/s;->c:Lr6/w;

    invoke-interface {v3, v0, v1, v2}, Lr6/w;->t(Lr6/h;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)Lr6/i;
    .locals 1

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0, p1}, Lr6/h;->Q(I)V

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lr6/s;->c:Lr6/w;

    iget-boolean v1, p0, Lr6/s;->b:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lr6/s;->a:Lr6/h;

    iget-wide v2, v1, Lr6/h;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    invoke-interface {v0, v1, v2, v3}, Lr6/w;->t(Lr6/h;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, Lr6/w;->close()V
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

    iput-boolean v0, p0, Lr6/s;->b:Z

    if-nez v1, :cond_3

    :goto_2
    return-void

    :cond_3
    throw v1
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    iget-wide v1, v0, Lr6/h;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object v4, p0, Lr6/s;->c:Lr6/w;

    if-lez v3, :cond_0

    invoke-interface {v4, v0, v1, v2}, Lr6/w;->t(Lr6/h;J)V

    :cond_0
    invoke-interface {v4}, Lr6/w;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/String;)Lr6/i;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0, p1}, Lr6/h;->T(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lr6/s;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final n(Lr6/x;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x2000

    int-to-long v2, v2

    iget-object v4, p0, Lr6/s;->a:Lr6/h;

    move-object v5, p1

    check-cast v5, Lr6/c;

    invoke-virtual {v5, v4, v2, v3}, Lr6/c;->read(Lr6/h;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    add-long/2addr v0, v2

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    goto :goto_0
.end method

.method public final o(Lokio/ByteString;)Lr6/i;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0, p1}, Lr6/h;->L(Lokio/ByteString;)V

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(I[BI)Lr6/i;
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0, p2, p1, p3}, Lr6/h;->M([BII)V

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(J)Lr6/i;
    .locals 1

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0, p1, p2}, Lr6/h;->O(J)V

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lr6/h;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0, p1, p2, p3}, Lr6/h;->t(Lr6/h;J)V

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()Lr6/z;
    .locals 1

    iget-object v0, p0, Lr6/s;->c:Lr6/w;

    invoke-interface {v0}, Lr6/w;->timeout()Lr6/z;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr6/s;->c:Lr6/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    .line 3
    invoke-virtual {v0, p1}, Lr6/h;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([B)Lr6/i;
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    const/4 v1, 0x0

    .line 8
    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Lr6/h;->M([BII)V

    .line 9
    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeByte(I)Lr6/i;
    .locals 1

    iget-boolean v0, p0, Lr6/s;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr6/s;->a:Lr6/h;

    invoke-virtual {v0, p1}, Lr6/h;->N(I)V

    invoke-virtual {p0}, Lr6/s;->b()Lr6/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
