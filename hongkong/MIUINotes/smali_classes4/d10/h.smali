.class public final Ld10/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/d0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld10/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld10/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld10/h;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Lp10/p;

    .line 6
    iget-object p1, p1, Ld10/j;->d:Lp10/x;

    .line 7
    iget-object p1, p1, Lp10/x;->a:Lp10/d0;

    .line 8
    invoke-interface {p1}, Lp10/d0;->b()Lp10/h0;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lp10/p;-><init>(Lp10/h0;)V

    iput-object v0, p0, Ld10/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp10/x;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld10/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld10/h;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ld10/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z(Lp10/i;J)V
    .locals 11

    iget v0, p0, Ld10/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lp10/i;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lp10/b;->c(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    iget-object v1, p0, Ld10/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Deflater;

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v0, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v3, v0, Lp10/a0;->c:I

    iget v4, v0, Lp10/a0;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Lp10/a0;->a:[B

    iget v5, v0, Lp10/a0;->b:I

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    invoke-virtual {p0, v2}, Ld10/h;->e(Z)V

    iget-wide v1, p1, Lp10/i;->b:J

    int-to-long v4, v3

    sub-long/2addr v1, v4

    iput-wide v1, p1, Lp10/i;->b:J

    iget v1, v0, Lp10/a0;->b:I

    add-int/2addr v1, v3

    iput v1, v0, Lp10/a0;->b:I

    iget v2, v0, Lp10/a0;->c:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object v1

    iput-object v1, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    :cond_0
    sub-long/2addr p2, v4

    goto :goto_0

    :cond_1
    sget-object p0, Lq10/b;->b:[B

    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    return-void

    :pswitch_0
    move-wide v5, p2

    const-string p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Ld10/h;->b:Z

    if-nez p2, :cond_2

    move-wide v9, v5

    iget-wide v5, p1, Lp10/i;->b:J

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Ly00/c;->a(JJJ)V

    move-wide v5, v9

    iget-object p0, p0, Ld10/h;->d:Ljava/lang/Object;

    check-cast p0, Ld10/j;

    iget-object p0, p0, Ld10/j;->d:Lp10/x;

    invoke-virtual {p0, p1, v5, v6}, Lp10/x;->Z(Lp10/i;J)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lp10/h0;
    .locals 1

    iget v0, p0, Ld10/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld10/h;->c:Ljava/lang/Object;

    check-cast p0, Lp10/x;

    iget-object p0, p0, Lp10/x;->a:Lp10/d0;

    invoke-interface {p0}, Lp10/d0;->b()Lp10/h0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld10/h;->c:Ljava/lang/Object;

    check-cast p0, Lp10/p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget v0, p0, Ld10/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld10/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    iget-boolean v1, p0, Ld10/h;->b:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ld10/h;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, Ld10/h;->c:Ljava/lang/Object;

    check-cast v0, Lp10/x;

    invoke-virtual {v0}, Lp10/x;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld10/h;->b:Z

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v1

    :pswitch_0
    iget-boolean v0, p0, Ld10/h;->b:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld10/h;->b:Z

    iget-object v0, p0, Ld10/h;->d:Ljava/lang/Object;

    check-cast v0, Ld10/j;

    iget-object p0, p0, Ld10/h;->c:Ljava/lang/Object;

    check-cast p0, Lp10/p;

    invoke-static {v0, p0}, Ld10/j;->j(Ld10/j;Lp10/p;)V

    const/4 p0, 0x3

    iput p0, v0, Ld10/j;->e:I

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Z)V
    .locals 8

    iget-object v0, p0, Ld10/h;->c:Ljava/lang/Object;

    check-cast v0, Lp10/x;

    iget-object v1, v0, Lp10/x;->b:Lp10/i;

    :cond_0
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v2

    iget-object v3, p0, Ld10/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/zip/Deflater;

    iget-object v4, v2, Lp10/a0;->a:[B

    if-eqz p1, :cond_1

    :try_start_0
    iget v5, v2, Lp10/a0;->c:I

    rsub-int v6, v5, 0x2000

    const/4 v7, 0x2

    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v4

    goto :goto_1

    :cond_1
    iget v5, v2, Lp10/a0;->c:I

    rsub-int v6, v5, 0x2000

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-lez v4, :cond_2

    iget v3, v2, Lp10/a0;->c:I

    add-int/2addr v3, v4

    iput v3, v2, Lp10/a0;->c:I

    iget-wide v2, v1, Lp10/i;->b:J

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v1, Lp10/i;->b:J

    invoke-virtual {v0}, Lp10/x;->e()Lp10/j;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lp10/a0;->b:I

    iget p1, v2, Lp10/a0;->c:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v2}, Lp10/a0;->a()Lp10/a0;

    move-result-object p0

    iput-object p0, v1, Lp10/i;->a:Lp10/a0;

    invoke-static {v2}, Lp10/b0;->a(Lp10/a0;)V

    :cond_3
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Deflater already closed"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, Ld10/h;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld10/h;->e(Z)V

    iget-object p0, p0, Ld10/h;->c:Ljava/lang/Object;

    check-cast p0, Lp10/x;

    invoke-virtual {p0}, Lp10/x;->flush()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Ld10/h;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld10/h;->d:Ljava/lang/Object;

    check-cast p0, Ld10/j;

    iget-object p0, p0, Ld10/j;->d:Lp10/x;

    invoke-virtual {p0}, Lp10/x;->flush()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ld10/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeflaterSink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld10/h;->c:Ljava/lang/Object;

    check-cast p0, Lp10/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
