.class public final La6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/s;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La6/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/e;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Lokio/i;

    .line 6
    iget-object p1, p1, La6/g;->d:Lokio/f;

    .line 7
    invoke-interface {p1}, Lokio/s;->c()Lokio/v;

    move-result-object p1

    invoke-direct {v0, p1}, Lokio/i;-><init>(Lokio/v;)V

    iput-object v0, p0, La6/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokio/o;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La6/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La6/e;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, La6/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lokio/v;
    .locals 1

    iget v0, p0, La6/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La6/e;->c:Ljava/lang/Object;

    check-cast p0, Lokio/f;

    invoke-interface {p0}, Lokio/s;->c()Lokio/v;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, La6/e;->c:Ljava/lang/Object;

    check-cast p0, Lokio/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, La6/e;->c:Ljava/lang/Object;

    iget-object v2, p0, La6/e;->d:Ljava/lang/Object;

    iget v3, p0, La6/e;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Ljava/util/zip/Deflater;

    iget-boolean v3, p0, La6/e;->b:Z

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finish()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, La6/e;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v3

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    :goto_1
    :try_start_2
    check-cast v1, Lokio/f;

    invoke-interface {v1}, Lokio/s;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    :goto_2
    iput-boolean v0, p0, La6/e;->b:Z

    if-nez v3, :cond_3

    :goto_3
    return-void

    :cond_3
    sget-object p0, Lokio/w;->a:Ljava/nio/charset/Charset;

    throw v3

    :pswitch_0
    iget-boolean v3, p0, La6/e;->b:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v0, p0, La6/e;->b:Z

    check-cast v2, La6/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lokio/i;

    iget-object p0, v1, Lokio/i;->e:Lokio/v;

    sget-object v0, Lokio/v;->d:Lokio/u;

    iput-object v0, v1, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0}, Lokio/v;->a()Lokio/v;

    invoke-virtual {p0}, Lokio/v;->b()Lokio/v;

    const/4 p0, 0x3

    iput p0, v2, La6/g;->e:I

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 8

    iget-object v0, p0, La6/e;->c:Ljava/lang/Object;

    check-cast v0, Lokio/f;

    invoke-interface {v0}, Lokio/f;->b()Lokio/e;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lokio/e;->V(I)Lokio/q;

    move-result-object v2

    iget-object v3, p0, La6/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/zip/Deflater;

    iget-object v4, v2, Lokio/q;->a:[B

    if-eqz p1, :cond_1

    iget v5, v2, Lokio/q;->c:I

    rsub-int v6, v5, 0x2000

    const/4 v7, 0x2

    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v4

    goto :goto_1

    :cond_1
    iget v5, v2, Lokio/q;->c:I

    rsub-int v6, v5, 0x2000

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v4

    :goto_1
    if-lez v4, :cond_2

    iget v3, v2, Lokio/q;->c:I

    add-int/2addr v3, v4

    iput v3, v2, Lokio/q;->c:I

    iget-wide v2, v1, Lokio/e;->b:J

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v1, Lokio/e;->b:J

    invoke-interface {v0}, Lokio/f;->n()Lokio/f;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lokio/q;->b:I

    iget p1, v2, Lokio/q;->c:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v2}, Lokio/q;->a()Lokio/q;

    move-result-object p0

    iput-object p0, v1, Lokio/e;->a:Lokio/q;

    invoke-static {v2}, Lokio/r;->b(Lokio/q;)V

    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, La6/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La6/e;->d(Z)V

    iget-object p0, p0, La6/e;->c:Ljava/lang/Object;

    check-cast p0, Lokio/f;

    invoke-interface {p0}, Lokio/f;->flush()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, La6/e;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La6/e;->d:Ljava/lang/Object;

    check-cast p0, La6/g;

    iget-object p0, p0, La6/g;->d:Lokio/f;

    invoke-interface {p0}, Lokio/f;->flush()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La6/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeflaterSink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La6/e;->c:Ljava/lang/Object;

    check-cast p0, Lokio/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lokio/e;J)V
    .locals 10

    iget-object v0, p0, La6/e;->d:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iget v3, p0, La6/e;->a:I

    packed-switch v3, :pswitch_data_0

    iget-wide v4, p1, Lokio/e;->b:J

    const-wide/16 v6, 0x0

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lokio/w;->b(JJJ)V

    :goto_0
    cmp-long v3, p2, v1

    if-lez v3, :cond_1

    iget-object v3, p1, Lokio/e;->a:Lokio/q;

    iget v4, v3, Lokio/q;->c:I

    iget v5, v3, Lokio/q;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, v3, Lokio/q;->a:[B

    iget v6, v3, Lokio/q;->b:I

    move-object v7, v0

    check-cast v7, Ljava/util/zip/Deflater;

    invoke-virtual {v7, v5, v6, v4}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, La6/e;->d(Z)V

    iget-wide v5, p1, Lokio/e;->b:J

    int-to-long v7, v4

    sub-long/2addr v5, v7

    iput-wide v5, p1, Lokio/e;->b:J

    iget v5, v3, Lokio/q;->b:I

    add-int/2addr v5, v4

    iput v5, v3, Lokio/q;->b:I

    iget v4, v3, Lokio/q;->c:I

    if-ne v5, v4, :cond_0

    invoke-virtual {v3}, Lokio/q;->a()Lokio/q;

    move-result-object v4

    iput-object v4, p1, Lokio/e;->a:Lokio/q;

    invoke-static {v3}, Lokio/r;->b(Lokio/q;)V

    :cond_0
    sub-long/2addr p2, v7

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-boolean p0, p0, La6/e;->b:Z

    if-nez p0, :cond_3

    iget-wide v3, p1, Lokio/e;->b:J

    sget-object p0, LW5/c;->a:[B

    cmp-long p0, p2, v1

    if-ltz p0, :cond_2

    cmp-long p0, v1, v3

    if-gtz p0, :cond_2

    cmp-long p0, v3, p2

    if-ltz p0, :cond_2

    check-cast v0, La6/g;

    iget-object p0, v0, La6/g;->d:Lokio/f;

    invoke-interface {p0, p1, p2, p3}, Lokio/s;->u(Lokio/e;J)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
