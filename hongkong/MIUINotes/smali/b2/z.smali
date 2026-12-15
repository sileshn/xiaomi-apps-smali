.class public final Lb2/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrv/q;

.field public final synthetic d:Lyu/i;


# direct methods
.method public constructor <init>(Lrv/q;Lgv/p;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lb2/z;->c:Lrv/q;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lb2/z;->d:Lyu/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lb2/z;

    iget-object v1, p0, Lb2/z;->c:Lrv/q;

    iget-object p0, p0, Lb2/z;->d:Lyu/i;

    invoke-direct {v0, v1, p0, p2}, Lb2/z;-><init>(Lrv/q;Lgv/p;Lwu/e;)V

    iput-object p1, v0, Lb2/z;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lb2/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lb2/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lb2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lb2/z;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lb2/z;->b:Ljava/lang/Object;

    check-cast p0, Lrv/p;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lb2/z;->b:Ljava/lang/Object;

    check-cast p1, Lrv/y;

    iget-object v1, p0, Lb2/z;->c:Lrv/q;

    iget-object v3, p0, Lb2/z;->d:Lyu/i;

    :try_start_1
    sget v4, Lru/l;->b:I

    iput-object v1, p0, Lb2/z;->b:Ljava/lang/Object;

    iput v2, p0, Lb2/z;->a:I

    invoke-interface {v3, p1, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    :goto_0
    :try_start_2
    sget v0, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_1
    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast p0, Lrv/q;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lrv/k1;->S(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lrv/q;->f0(Ljava/lang/Throwable;)Z

    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
