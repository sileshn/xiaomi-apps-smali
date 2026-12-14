.class public final Lokio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY5/j;Lokio/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lokio/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lokio/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokio/v;Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lokio/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lokio/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Lokio/e;J)J
    .locals 4

    iget p2, p0, Lokio/b;->a:I

    packed-switch p2, :pswitch_data_0

    :try_start_0
    iget-object p2, p0, Lokio/b;->b:Ljava/lang/Object;

    check-cast p2, Lokio/v;

    invoke-virtual {p2}, Lokio/v;->f()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lokio/e;->V(I)Lokio/q;

    move-result-object p2

    iget p3, p2, Lokio/q;->c:I

    rsub-int p3, p3, 0x2000

    int-to-long v0, p3

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object p0, p0, Lokio/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    iget-object v0, p2, Lokio/q;->a:[B

    iget v1, p2, Lokio/q;->c:I

    invoke-virtual {p0, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    const/4 p3, -0x1

    if-ne p0, p3, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_0
    iget p3, p2, Lokio/q;->c:I

    add-int/2addr p3, p0

    iput p3, p2, Lokio/q;->c:I

    iget-wide p2, p1, Lokio/e;->b:J

    int-to-long v0, p0

    add-long/2addr p2, v0

    iput-wide p2, p1, Lokio/e;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    move-wide p0, v0

    :goto_0
    return-wide p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getsockname failed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    throw p0

    :pswitch_0
    iget-object p2, p0, Lokio/b;->c:Ljava/lang/Object;

    check-cast p2, Lokio/c;

    invoke-virtual {p2}, Lokio/c;->j()V

    :try_start_1
    iget-object p0, p0, Lokio/b;->b:Ljava/lang/Object;

    check-cast p0, Lokio/t;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, p1, v0, v1}, Lokio/t;->C(Lokio/e;J)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lokio/c;->k(Z)V

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {p2}, Lokio/c;->l()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p0}, Lokio/c;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lokio/c;->k(Z)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lokio/v;
    .locals 1

    iget v0, p0, Lokio/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lokio/b;->b:Ljava/lang/Object;

    check-cast p0, Lokio/v;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lokio/b;->c:Ljava/lang/Object;

    check-cast p0, Lokio/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget v0, p0, Lokio/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lokio/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lokio/b;->c:Ljava/lang/Object;

    check-cast v0, Lokio/c;

    invoke-virtual {v0}, Lokio/c;->j()V

    :try_start_0
    iget-object p0, p0, Lokio/b;->b:Ljava/lang/Object;

    check-cast p0, Lokio/t;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lokio/c;->k(Z)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lokio/c;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lokio/c;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokio/c;->k(Z)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lokio/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokio/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokio/b;->b:Ljava/lang/Object;

    check-cast p0, Lokio/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
