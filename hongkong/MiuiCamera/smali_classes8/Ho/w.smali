.class public abstract LHo/w;
.super LOo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "LOo/a<",
        "TService;>;"
    }
.end annotation


# instance fields
.field public volatile d:Ljava/lang/String;


# direct methods
.method public static h(LLo/c;LOo/f;Ltw/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "downloadFile: success, size="

    instance-of v1, p2, LHo/u;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LHo/u;

    iget v2, v1, LHo/u;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LHo/u;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, LHo/u;

    invoke-direct {v1, p0, p2}, LHo/u;-><init>(LLo/c;Ltw/c;)V

    :goto_0
    iget-object p2, v1, LHo/u;->c:Ljava/lang/Object;

    sget-object v2, Lsw/a;->a:Lsw/a;

    iget v3, v1, LHo/u;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, LHo/u;->b:LHo/w;

    iget-object p1, v1, LHo/u;->a:LHo/w;

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LOo/f;->a:Ljava/lang/String;

    const-string v3, "downloadFile: url="

    invoke-static {v3, p2}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v6, "DownloadFileRequester"

    invoke-static {v6, p2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p1, LOo/f;->a:Ljava/lang/String;

    iput-object p0, v1, LHo/u;->a:LHo/w;

    iput-object p0, v1, LHo/u;->b:LHo/w;

    iput v4, v1, LHo/u;->e:I

    invoke-virtual {p0, p1, v1}, LHo/w;->i(Ljava/lang/String;Ltw/c;)Ljava/io/Serializable;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, [B

    invoke-virtual {p0}, LOo/a;->c()Ljava/lang/String;

    move-result-object p0

    array-length v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LOo/l$e;

    invoke-direct {p0, p2}, LOo/l$e;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_2
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {p1}, LOo/a;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "downloadFile: error"

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p2, LyB/h;

    if-eqz p0, :cond_6

    check-cast p2, LyB/h;

    invoke-static {p2}, LOo/a;->f(LyB/h;)Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    move-result-object p0

    const-string p1, ""

    if-eqz p0, :cond_5

    iget v0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    if-eqz v0, :cond_5

    new-instance p2, LOo/l$d;

    invoke-static {v0}, LOo/m$d;->a(I)LOo/m;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->b:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, LOo/l$d;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, LOo/l$d;

    const/16 v0, 0x1b7

    invoke-static {v0}, LOo/m$d;->a(I)LOo/m;

    move-result-object v0

    iget-object p2, p2, LyB/h;->b:Ljava/lang/String;

    const-string v1, "message(...)"

    invoke-static {p2, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p1}, LOo/l$d;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p0

    :goto_5
    move-object p0, p2

    goto :goto_6

    :cond_6
    new-instance p0, LOo/l$a;

    invoke-direct {p0, p2}, LOo/l$a;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object p0
.end method


# virtual methods
.method public abstract g(Ljava/lang/String;LHo/v;)Ljava/lang/Object;
.end method

.method public final i(Ljava/lang/String;Ltw/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, LHo/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHo/v;

    iget v1, v0, LHo/v;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHo/v;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LHo/v;

    invoke-direct {v0, p0, p2}, LHo/v;-><init>(LHo/w;Ltw/c;)V

    :goto_0
    iget-object p2, v0, LHo/v;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LHo/v;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v3, v0, LHo/v;->c:I

    invoke-virtual {p0, p1, v0}, LHo/w;->g(Ljava/lang/String;LHo/v;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LAA/G;

    invoke-virtual {p2}, LAA/G;->c()[B

    move-result-object p0

    return-object p0
.end method
