.class public final Lvj/n4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/n4;->b:Lvj/g4;

    iput-object p2, p0, Lvj/n4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lvj/n4;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/n4;

    iget-object v0, p0, Lvj/n4;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lvj/n4;->d:Z

    iget-object p0, p0, Lvj/n4;->b:Lvj/g4;

    invoke-direct {p1, p0, v0, v1, p2}, Lvj/n4;-><init>(Lvj/g4;Ljava/lang/String;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/n4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/n4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/n4;->a:I

    iget-object v2, p0, Lvj/n4;->b:Lvj/g4;

    const-string v3, "AINoteListViewModel"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lvj/n4;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lvj/n4;->d:Z

    iput v4, p0, Lvj/n4;->a:I

    invoke-static {v2, p1, v1, p0}, Lvj/g4;->f(Lvj/g4;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :goto_0
    const-string p1, "Failed to create folder"

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    iget-object p1, v2, Lvj/g4;->o0:Ltv/h;

    iget-object p0, p0, Lam/a;->a:Ljava/lang/String;

    invoke-static {p1, p0, v3}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
