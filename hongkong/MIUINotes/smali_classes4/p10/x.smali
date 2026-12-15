.class public final Lp10/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/j;


# instance fields
.field public final a:Lp10/d0;

.field public final b:Lp10/i;

.field public c:Z


# direct methods
.method public constructor <init>(Lp10/d0;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/x;->a:Lp10/d0;

    new-instance p1, Lp10/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/x;->b:Lp10/i;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;)Lp10/j;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p1}, Lp10/i;->E0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Z(Lp10/i;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p1, p2, p3}, Lp10/i;->Z(Lp10/i;J)V

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Lp10/i;
    .locals 0

    iget-object p0, p0, Lp10/x;->b:Lp10/i;

    return-object p0
.end method

.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lp10/x;->a:Lp10/d0;

    invoke-interface {p0}, Lp10/d0;->b()Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final b0([B)Lp10/j;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p1}, Lp10/i;->w0([B)V

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lp10/x;->a:Lp10/d0;

    iget-boolean v1, p0, Lp10/x;->c:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lp10/x;->b:Lp10/i;

    iget-wide v2, v1, Lp10/i;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lp10/d0;->Z(Lp10/i;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, Lp10/d0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp10/x;->c:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    throw v1

    :cond_3
    :goto_2
    return-void
.end method

.method public final e()Lp10/j;
    .locals 5

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0}, Lp10/i;->l()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lp10/x;->a:Lp10/d0;

    invoke-interface {v3, v0, v1, v2}, Lp10/d0;->Z(Lp10/i;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f0(I[BI)Lp10/j;
    .locals 1

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p2, p1, p3}, Lp10/i;->x0([BII)V

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    iget-wide v1, v0, Lp10/i;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lp10/x;->a:Lp10/d0;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Lp10/d0;->Z(Lp10/i;J)V

    :cond_0
    invoke-interface {p0}, Lp10/d0;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(I)Lp10/j;
    .locals 1

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p1}, Lp10/i;->y0(I)V

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lp10/x;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j(I)Lp10/j;
    .locals 1

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p1}, Lp10/i;->B0(I)V

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l0(Lp10/e0;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lp10/x;->b:Lp10/i;

    const-wide/16 v3, 0x2000

    move-object v5, p1

    check-cast v5, Lp10/e;

    invoke-virtual {v5, v2, v3, v4}, Lp10/e;->o(Lp10/i;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp10/x;->a:Lp10/d0;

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p1}, Lp10/i;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(Lp10/m;)Lp10/j;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp10/x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v0, p1}, Lp10/i;->v0(Lp10/m;)V

    invoke-virtual {p0}, Lp10/x;->e()Lp10/j;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
