.class public final Loj/f3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/m3;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Loj/m3;Ljava/io/File;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/f3;->b:Loj/m3;

    iput-object p2, p0, Loj/f3;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/f3;

    iget-object v0, p0, Loj/f3;->b:Loj/m3;

    iget-object p0, p0, Loj/f3;->c:Ljava/io/File;

    invoke-direct {p1, v0, p0, p2}, Loj/f3;-><init>(Loj/m3;Ljava/io/File;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/f3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/f3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/f3;->a:I

    iget-object v2, p0, Loj/f3;->c:Ljava/io/File;

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    iget-object v5, p0, Loj/f3;->b:Loj/m3;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/e3;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v2, v6}, Loj/e3;-><init>(Loj/m3;Ljava/io/File;Lwu/e;)V

    iput v4, p0, Loj/f3;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/io/File;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    return-object v3

    :cond_4
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v5, v2, v4}, Loj/m3;->t2(Ljava/io/File;Z)V

    return-object v3
.end method
