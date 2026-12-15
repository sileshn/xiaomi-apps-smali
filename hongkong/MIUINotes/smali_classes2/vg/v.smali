.class public final Lvg/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvg/f;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lvg/f;Landroid/content/Context;Landroid/graphics/Bitmap;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvg/v;->b:Lvg/f;

    iput-object p2, p0, Lvg/v;->c:Landroid/content/Context;

    iput-object p3, p0, Lvg/v;->d:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvg/v;

    iget-object v0, p0, Lvg/v;->c:Landroid/content/Context;

    iget-object v1, p0, Lvg/v;->d:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lvg/v;->b:Lvg/f;

    invoke-direct {p1, p0, v0, v1, p2}, Lvg/v;-><init>(Lvg/f;Landroid/content/Context;Landroid/graphics/Bitmap;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/v;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/v;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvg/v;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lvg/v;->b:Lvg/f;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lvg/f;->L0(Lvg/f;)Lvg/d0;

    iget-object p1, p0, Lvg/v;->c:Landroid/content/Context;

    iget-object v1, p0, Lvg/v;->d:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lvg/d0;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v5, Lvg/u;

    invoke-direct {v5, p1, v4, v2}, Lvg/u;-><init>(Ljava/lang/String;Lvg/f;Lwu/e;)V

    iput v3, p0, Lvg/v;->a:I

    invoke-static {v1, v5, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p0, Lvg/f;->n0:I

    invoke-virtual {v4}, Lvg/f;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance p1, Lvg/j;

    invoke-direct {p1, v4, v2}, Lvg/j;-><init>(Lvg/f;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
