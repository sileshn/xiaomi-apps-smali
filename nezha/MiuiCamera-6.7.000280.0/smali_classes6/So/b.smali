.class public final LSo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LZo/m;)LZo/e$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LZo/m<",
            "+TT;>;)",
            "LZo/e$a;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LZo/m$a;

    if-eqz v0, :cond_0

    new-instance v0, LZo/e$a;

    check-cast p0, LZo/m$a;

    iget-object v1, p0, LZo/m$a;->a:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LZo/m$a;->b:LZo/n;

    invoke-direct {v0, p0, v1}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LZo/m$b;

    const-string v1, ""

    if-eqz v0, :cond_1

    new-instance v0, LZo/e$a;

    sget-object v2, LZo/n$e;->b:LZo/n$e;

    check-cast p0, LZo/m$b;

    iget-object p0, p0, LZo/m$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LZo/m$c;

    if-eqz v0, :cond_2

    new-instance v0, LZo/e$a;

    check-cast p0, LZo/m$c;

    iget-object v1, p0, LZo/m$c;->c:Ljava/lang/String;

    iget-object v2, p0, LZo/m$c;->d:Ljava/lang/String;

    iget-object p0, p0, LZo/m$c;->a:LZo/n;

    invoke-direct {v0, p0, v1, v2}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LZo/m$d;

    if-eqz v0, :cond_3

    new-instance v0, LZo/e$a;

    check-cast p0, LZo/m$d;

    iget-object v1, p0, LZo/m$d;->b:Ljava/lang/String;

    iget-object v2, p0, LZo/m$d;->c:Ljava/lang/String;

    iget-object p0, p0, LZo/m$d;->a:LZo/n;

    invoke-direct {v0, p0, v1, v2}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, LZo/e$a;

    sget-object v0, LZo/n$S;->b:LZo/n$S;

    const-string v2, "Unknown error"

    invoke-direct {p0, v0, v2, v1}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
