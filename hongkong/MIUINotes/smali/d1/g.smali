.class public final Ld1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld1/g;-><init>()V

    return-void
.end method

.method public static final synthetic access$runMigrations(Ld1/g;Ljava/util/List;Ld1/k;Lwu/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld1/g;->runMigrations(Ljava/util/List;Ld1/k;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final runMigrations(Ljava/util/List;Ld1/k;Lwu/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ld1/k;",
            "Lwu/e<",
            "-",
            "Lru/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Ld1/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld1/d;

    iget v1, v0, Ld1/d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/d;

    invoke-direct {v0, p0, p3}, Ld1/d;-><init>(Ld1/g;Lwu/e;)V

    :goto_0
    iget-object p0, v0, Ld1/d;->c:Ljava/lang/Object;

    sget-object p3, Lxu/a;->a:Lxu/a;

    iget v1, v0, Ld1/d;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ld1/d;->b:Ljava/util/Iterator;

    iget-object p2, v0, Ld1/d;->a:Ljava/io/Serializable;

    check-cast p2, Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ld1/d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ld1/f;

    const/4 v4, 0x0

    invoke-direct {v1, p1, p0, v4}, Ld1/f;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lwu/e;)V

    iput-object p0, v0, Ld1/d;->a:Ljava/io/Serializable;

    iput v3, v0, Ld1/d;->e:I

    check-cast p2, Ld1/a0;

    invoke-virtual {p2, v1, v0}, Ld1/a0;->a(Ld1/f;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_1
    new-instance p0, Lkotlin/jvm/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv/l;

    :try_start_1
    iput-object p2, v0, Ld1/d;->a:Ljava/io/Serializable;

    iput-object p1, v0, Ld1/d;->b:Ljava/util/Iterator;

    iput v2, v0, Ld1/d;->e:I

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_5

    :goto_3
    return-object p3

    :goto_4
    iget-object v1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p0, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_8
    throw p0
.end method


# virtual methods
.method public final getInitializer(Ljava/util/List;)Lgv/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lgv/p;"
        }
    .end annotation

    const-string p0, "migrations"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld1/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld1/c;-><init>(Ljava/util/List;Lwu/e;)V

    return-object p0
.end method
