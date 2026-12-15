.class public final Landroidx/appfunctions/internal/AppSearchUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u001a\u0018\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0081@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a<\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000b\"\u0008\u0008\u0000\u0010\u0006*\u00020\u0005*\u00020\u00072\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0008H\u0087@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Ln/s;",
        "createSearchSession",
        "(Landroid/content/Context;Lwu/e;)Ljava/lang/Object;",
        "",
        "T",
        "Ln/c0;",
        "Lkotlin/Function1;",
        "Ln/b0;",
        "transformToDocumentClassOrNull",
        "",
        "readAll",
        "(Ln/c0;Lgv/l;Lwu/e;)Ljava/lang/Object;",
        "appfunctions"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createSearchSession(Landroid/content/Context;Lwu/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwu/e<",
            "-",
            "Ln/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;

    invoke-direct {v0, p1}, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;-><init>(Lwu/e;)V

    :goto_0
    iget-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/appfunctions/internal/c;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Landroidx/appfunctions/internal/c;-><init>(I)V

    new-instance v2, Lkotlinx/coroutines/flow/f1;

    const/16 v4, 0xe

    invoke-direct {v2, v4, p0, p1}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lq/f;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lcom/android/noteasr/service/a;->p()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/noteasr/service/a;->e(Ljava/lang/Object;)Landroid/app/appsearch/AppSearchManager;

    move-result-object p0

    new-instance v4, Lc0/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lq/e;

    invoke-direct {v5, v4, v2}, Lq/e;-><init>(Lc0/i;Lkotlinx/coroutines/flow/f1;)V

    invoke-static {p0, p1, v5}, Lcom/android/noteasr/service/a;->t(Landroid/app/appsearch/AppSearchManager;Landroidx/appfunctions/internal/c;Lq/e;)V

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    invoke-static {v4, v0}, Lt6/o5;->a(Lc0/i;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "await(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final readAll(Ln/c0;Lgv/l;Lwu/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln/c0;",
            "Lgv/l;",
            "Lwu/e<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;

    invoke-direct {v0, p2}, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;-><init>(Lwu/e;)V

    :goto_0
    iget-object p2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->result:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lgv/l;

    iget-object v4, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ln/c0;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lgv/l;

    iget-object v4, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ln/c0;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object p2

    check-cast p0, Lq/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc0/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lq/g;->a:Landroid/app/appsearch/SearchResults;

    new-instance v6, Lq/e;

    invoke-direct {v6, p0, v2}, Lq/e;-><init>(Lq/g;Lc0/i;)V

    iget-object v7, p0, Lq/g;->c:Landroidx/appfunctions/internal/c;

    invoke-static {v5, v7, v6}, Lcom/android/noteasr/service/a;->w(Landroid/app/appsearch/SearchResults;Landroidx/appfunctions/internal/c;Lq/e;)V

    iput-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    invoke-static {v2, v0}, Lt6/o5;->a(Lc0/i;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v4, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    check-cast v4, Lq/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lc0/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lq/g;->a:Landroid/app/appsearch/SearchResults;

    new-instance v6, Lq/e;

    invoke-direct {v6, v4, p2}, Lq/e;-><init>(Lq/g;Lc0/i;)V

    iget-object v7, v4, Lq/g;->c:Landroidx/appfunctions/internal/c;

    invoke-static {v5, v7, v6}, Lcom/android/noteasr/service/a;->w(Landroid/app/appsearch/SearchResults;Landroidx/appfunctions/internal/c;Lq/e;)V

    iput-object v4, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    invoke-static {p2, v0}, Lt6/o5;->a(Lc0/i;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object p0

    return-object p0
.end method
