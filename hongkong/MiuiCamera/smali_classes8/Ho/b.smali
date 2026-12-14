.class public final LHo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LOo/l;)LOo/d$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LOo/l<",
            "+TT;>;)",
            "LOo/d$a;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LOo/l$a;

    if-eqz v0, :cond_0

    new-instance v0, LOo/d$a;

    check-cast p0, LOo/l$a;

    iget-object v1, p0, LOo/l$a;->a:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LOo/l$a;->b:LOo/m;

    invoke-direct {v0, p0, v1}, LOo/d$a;-><init>(LOo/m;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LOo/l$b;

    const-string v1, ""

    if-eqz v0, :cond_1

    new-instance v0, LOo/d$a;

    sget-object v2, LOo/m$e;->b:LOo/m$e;

    check-cast p0, LOo/l$b;

    iget-object p0, p0, LOo/l$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, LOo/d$a;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LOo/l$c;

    if-eqz v0, :cond_2

    new-instance v0, LOo/d$a;

    check-cast p0, LOo/l$c;

    iget-object v1, p0, LOo/l$c;->c:Ljava/lang/String;

    iget-object v2, p0, LOo/l$c;->d:Ljava/lang/String;

    iget-object p0, p0, LOo/l$c;->a:LOo/m;

    invoke-direct {v0, p0, v1, v2}, LOo/d$a;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LOo/l$d;

    if-eqz v0, :cond_3

    new-instance v0, LOo/d$a;

    check-cast p0, LOo/l$d;

    iget-object v1, p0, LOo/l$d;->b:Ljava/lang/String;

    iget-object v2, p0, LOo/l$d;->c:Ljava/lang/String;

    iget-object p0, p0, LOo/l$d;->a:LOo/m;

    invoke-direct {v0, p0, v1, v2}, LOo/d$a;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, LOo/d$a;

    sget-object v0, LOo/m$S;->b:LOo/m$S;

    const-string v2, "Unknown error"

    invoke-direct {p0, v0, v2, v1}, LOo/d$a;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
