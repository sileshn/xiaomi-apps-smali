.class public final Lbn/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbn/n;


# direct methods
.method public constructor <init>(Lbn/n;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lbn/f0;->b:Ljava/lang/String;

    iput-object p1, p0, Lbn/f0;->c:Lbn/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lbn/f0;

    iget-object v0, p0, Lbn/f0;->b:Ljava/lang/String;

    iget-object p0, p0, Lbn/f0;->c:Lbn/n;

    invoke-direct {p1, p0, v0, p2}, Lbn/f0;-><init>(Lbn/n;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbn/f0;->a:I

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

    iget-object p1, p0, Lbn/f0;->b:Ljava/lang/String;

    invoke-static {p1}, Lt6/h7;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lwv/p;->a:Lsv/d;

    new-instance v4, Lbn/e0;

    iget-object v5, p0, Lbn/f0;->c:Lbn/n;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v1, v6}, Lbn/e0;-><init>(Lbn/n;Ljava/lang/String;Landroid/graphics/Point;Lwu/e;)V

    iput v2, p0, Lbn/f0;->a:I

    invoke-static {v3, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
