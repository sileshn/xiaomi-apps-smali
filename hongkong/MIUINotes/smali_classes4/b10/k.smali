.class public final Lb10/k;
.super Lp10/o;
.source "SourceFile"


# instance fields
.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lb10/l;


# direct methods
.method public constructor <init>(Lb10/l;Lp10/e0;J)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb10/k;->g:Lb10/l;

    invoke-direct {p0, p2}, Lp10/o;-><init>(Lp10/e0;)V

    iput-wide p3, p0, Lb10/k;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb10/k;->d:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb10/k;->j(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lb10/k;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb10/k;->f:Z

    :try_start_0
    invoke-super {p0}, Lp10/o;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb10/k;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lb10/k;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    iget-boolean v0, p0, Lb10/k;->e:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb10/k;->e:Z

    iget-object v0, p0, Lb10/k;->g:Lb10/l;

    if-nez p1, :cond_1

    iget-boolean v1, p0, Lb10/k;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb10/k;->d:Z

    iget-object v1, v0, Lb10/l;->d:Ljava/lang/Object;

    check-cast v1, Lokhttp3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "call"

    iget-object v2, v0, Lb10/l;->c:Ljava/lang/Object;

    check-cast v2, Lb10/t;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, p0, Lb10/k;->c:J

    const/4 p0, 0x4

    invoke-static {v0, v1, v2, p1, p0}, Lb10/l;->c(Lb10/l;JLjava/io/IOException;I)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lp10/i;J)J
    .locals 9

    const-string v0, "expected "

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lb10/k;->f:Z

    if-nez v1, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lp10/o;->h()Lp10/e0;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lp10/e0;->o(Lp10/i;J)J

    move-result-wide p1

    iget-boolean p3, p0, Lb10/k;->d:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lb10/k;->g:Lb10/l;

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    :try_start_1
    iput-boolean p3, p0, Lb10/k;->d:Z

    iget-object p3, v1, Lb10/l;->d:Ljava/lang/Object;

    check-cast p3, Lokhttp3/x;

    iget-object v2, v1, Lb10/l;->c:Ljava/lang/Object;

    check-cast v2, Lb10/t;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "call"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    const/4 v4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0, v4}, Lb10/k;->j(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v2

    :cond_1
    iget-wide v5, p0, Lb10/k;->c:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-long/2addr v5, p1

    iget-wide v7, p0, Lb10/k;->b:J

    cmp-long p3, v7, v2

    if-eqz p3, :cond_3

    cmp-long p3, v5, v7

    if-gtz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-wide v5, p0, Lb10/k;->c:J

    iget-object p3, v1, Lb10/l;->f:Ljava/lang/Object;

    check-cast p3, Lc10/f;

    invoke-interface {p3}, Lc10/f;->c()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0, v4}, Lb10/k;->j(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    return-wide p1

    :goto_2
    invoke-virtual {p0, p1}, Lb10/k;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
