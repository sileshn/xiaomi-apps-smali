.class public final Lvj/i8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/k8;

.field public final synthetic c:Lvj/b;


# direct methods
.method public constructor <init>(Lvj/k8;Lvj/b;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/i8;->b:Lvj/k8;

    iput-object p2, p0, Lvj/i8;->c:Lvj/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/i8;

    iget-object v0, p0, Lvj/i8;->c:Lvj/b;

    iget-object p0, p0, Lvj/i8;->b:Lvj/k8;

    invoke-direct {p1, p0, v0, p2}, Lvj/i8;-><init>(Lvj/k8;Lvj/b;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/i8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/i8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/i8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/i8;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v2, p0, Lvj/i8;->a:I

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lvj/i8;->b:Lvj/k8;

    iget-boolean v0, p1, Lvj/k8;->b:Z

    if-nez v0, :cond_3

    const-string v0, "DetailPaneBootstrap"

    const-string/jumbo v1, "timeout reached, fallback to empty"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvj/i8;->c:Lvj/b;

    iget-boolean v1, p1, Lvj/k8;->b:Z

    if-nez v1, :cond_3

    iput-boolean v2, p1, Lvj/k8;->b:Z

    :try_start_0
    invoke-virtual {p0}, Lvj/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "fire failed"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
