.class public final synthetic Lqg/d;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lqg/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-static {p1, v0, v1}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported content_url scheme"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, LNw/E;

    invoke-direct {v0}, LNw/E;-><init>()V

    new-instance v2, LNw/E;

    invoke-direct {v2}, LNw/E;-><init>()V

    sget-object v3, Lgg/b;->b:LHs/b;

    sget-object v3, Lgg/b;->j:Lgg/b$a;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, Lgg/b$a;->c:Z

    :cond_2
    invoke-virtual {p0, v1}, Lqg/c;->a(Z)Ltg/a;

    move-result-object v1

    invoke-interface {v1, p1}, Ltg/a;->a(Ljava/lang/String;)Lmh/a;

    move-result-object p1

    iget-object v1, p1, Lmh/a;->a:Lio/reactivex/q;

    new-instance v3, Lmh/c;

    const/4 v4, 0x1

    const-wide/16 v5, 0x1388

    invoke-direct {v3, v4, v5, v6}, Lmh/c;-><init>(IJ)V

    new-instance v4, Lio/reactivex/internal/operators/observable/G;

    invoke-direct {v4, v1, v3}, Lio/reactivex/internal/operators/observable/G;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    iput-object v4, p1, Lmh/a;->a:Lio/reactivex/q;

    new-instance v1, Lqg/i;

    invoke-direct {v1, v0}, Lqg/i;-><init>(LNw/E;)V

    new-instance v3, Lcom/android/camera/module/video/w;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lcom/android/camera/module/video/w;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqg/b;

    invoke-direct {v1, v2, p0}, Lqg/b;-><init>(LNw/E;Lqg/c;)V

    iget-object p0, p1, Lmh/a;->a:Lio/reactivex/q;

    new-instance p1, LA6/t5;

    const/4 v4, 0x7

    invoke-direct {p1, v1, v4}, LA6/t5;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$b;

    invoke-static {p0, v3, p1, v1}, Lio/reactivex/internal/operators/observable/b;->subscribe(Lio/reactivex/t;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    iget-object p0, v2, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_5

    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, LKA/F;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LKA/F;->v()Ljava/lang/String;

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
