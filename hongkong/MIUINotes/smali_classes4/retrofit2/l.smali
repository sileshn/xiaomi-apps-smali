.class public final Lretrofit2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\u001a\u001c\u0010\u0002\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001*\u00020\u0001H\u0086\u0008\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0000*\u00020\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a+\u0010\u0008\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0000*\u00020\u0004*\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u001a)\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u0007\u001a\u001b\u0010\u000e\u001a\u00020\r*\u00060\u000bj\u0002`\u000cH\u0080@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0010"
    }
    d2 = {
        "T",
        "Lretrofit2/t;",
        "d",
        "(Lretrofit2/t;)Ljava/lang/Object;",
        "",
        "Lretrofit2/b;",
        "a",
        "(Lretrofit2/b;Lwu/e;)Ljava/lang/Object;",
        "b",
        "Lretrofit2/s;",
        "c",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "e",
        "(Ljava/lang/Exception;Lwu/e;)Ljava/lang/Object;",
        "retrofit"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lretrofit2/b;Lwu/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/b<",
            "TT;>;",
            "Lwu/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lrv/k;

    invoke-static {p1}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrv/k;-><init>(ILwu/e;)V

    new-instance p1, Lretrofit2/l$a;

    invoke-direct {p1, p0}, Lretrofit2/l$a;-><init>(Lretrofit2/b;)V

    invoke-virtual {v0, p1}, Lrv/k;->u(Lgv/l;)V

    new-instance p1, Lretrofit2/l$c;

    invoke-direct {p1, v0}, Lretrofit2/l$c;-><init>(Lrv/j;)V

    invoke-interface {p0, p1}, Lretrofit2/b;->j(Lretrofit2/d;)V

    invoke-virtual {v0}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public static final b(Lretrofit2/b;Lwu/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/b<",
            "TT;>;",
            "Lwu/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lrv/k;

    invoke-static {p1}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrv/k;-><init>(ILwu/e;)V

    new-instance p1, Lretrofit2/l$b;

    invoke-direct {p1, p0}, Lretrofit2/l$b;-><init>(Lretrofit2/b;)V

    invoke-virtual {v0, p1}, Lrv/k;->u(Lgv/l;)V

    new-instance p1, Lretrofit2/l$d;

    invoke-direct {p1, v0}, Lretrofit2/l$d;-><init>(Lrv/j;)V

    invoke-interface {p0, p1}, Lretrofit2/b;->j(Lretrofit2/d;)V

    invoke-virtual {v0}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public static final c(Lretrofit2/b;Lwu/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/b<",
            "TT;>;",
            "Lwu/e<",
            "-",
            "Lretrofit2/s<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lrv/k;

    invoke-static {p1}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrv/k;-><init>(ILwu/e;)V

    new-instance p1, Lretrofit2/l$e;

    invoke-direct {p1, p0}, Lretrofit2/l$e;-><init>(Lretrofit2/b;)V

    invoke-virtual {v0, p1}, Lrv/k;->u(Lgv/l;)V

    new-instance p1, Lretrofit2/l$f;

    invoke-direct {p1, v0}, Lretrofit2/l$f;-><init>(Lrv/j;)V

    invoke-interface {p0, p1}, Lretrofit2/b;->j(Lretrofit2/d;)V

    invoke-virtual {v0}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public static final d(Lretrofit2/t;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/t;",
            ")TT;"
        }
    .end annotation

    const-string v0, "$this$create"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/l;->m()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Ljava/lang/Exception;Lwu/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lwu/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lretrofit2/l$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lretrofit2/l$h;

    iget v1, v0, Lretrofit2/l$h;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lretrofit2/l$h;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lretrofit2/l$h;

    invoke-direct {v0, p1}, Lretrofit2/l$h;-><init>(Lwu/e;)V

    :goto_0
    iget-object p1, v0, Lretrofit2/l$h;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lretrofit2/l$h;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lretrofit2/l$h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p0, v0, Lretrofit2/l$h;->c:Ljava/lang/Object;

    iput v3, v0, Lretrofit2/l$h;->b:I

    sget-object p1, Lrv/k0;->a:Lyv/f;

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v2

    new-instance v3, Lretrofit2/l$g;

    invoke-direct {v3, v0, p0}, Lretrofit2/l$g;-><init>(Lwu/e;Ljava/lang/Exception;)V

    invoke-virtual {p1, v2, v3}, Lyv/i;->p0(Lwu/j;Ljava/lang/Runnable;)V

    return-object v1
.end method
