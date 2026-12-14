.class public final synthetic Lkg/d;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lkg/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-static {p1, v0, v1}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unsupported content_url scheme"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, LDw/F;

    invoke-direct {v0}, LDw/F;-><init>()V

    new-instance v2, LDw/F;

    invoke-direct {v2}, LDw/F;-><init>()V

    sget-object v3, Lag/b;->b:LcB/d;

    sget-object v3, Lag/b;->j:Lag/b$a;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, Lag/b$a;->c:Z

    :cond_2
    invoke-virtual {p0, v1}, Lkg/c;->a(Z)Lng/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lng/a;->b(Ljava/lang/String;)Lgh/a;

    move-result-object p1

    iget-object v1, p1, Lgh/a;->a:Lio/reactivex/q;

    new-instance v3, Lgh/c;

    const/4 v4, 0x1

    const-wide/16 v5, 0x1388

    invoke-direct {v3, v4, v5, v6}, Lgh/c;-><init>(IJ)V

    new-instance v4, Lio/reactivex/internal/operators/observable/G;

    invoke-direct {v4, v1, v3}, Lio/reactivex/internal/operators/observable/G;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    iput-object v4, p1, Lgh/a;->a:Lio/reactivex/q;

    new-instance v1, Lkg/i;

    invoke-direct {v1, v0}, Lkg/i;-><init>(LDw/F;)V

    new-instance v3, Lcom/android/camera/module/interceptor/base/a;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/android/camera/module/interceptor/base/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkg/b;

    invoke-direct {v1, v2, p0}, Lkg/b;-><init>(LDw/F;Lkg/c;)V

    iget-object p0, p1, Lgh/a;->a:Lio/reactivex/q;

    new-instance p1, LN3/f;

    const/4 v4, 0x2

    invoke-direct {p1, v1, v4}, LN3/f;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$b;

    invoke-static {p0, v3, p1, v1}, Lio/reactivex/internal/operators/observable/b;->subscribe(Lio/reactivex/t;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    iget-object p0, v2, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_5

    iget-object p0, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, LAA/G;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LAA/G;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "content_url response is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p0
.end method
