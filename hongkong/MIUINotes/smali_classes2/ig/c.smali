.class public final Lig/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lig/d;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lig/d;Landroid/app/Activity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lig/c;->c:Lig/d;

    iput-object p2, p0, Lig/c;->d:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lig/c;

    iget-object v1, p0, Lig/c;->c:Lig/d;

    iget-object p0, p0, Lig/c;->d:Landroid/app/Activity;

    invoke-direct {v0, v1, p0, p2}, Lig/c;-><init>(Lig/d;Landroid/app/Activity;Lwu/e;)V

    iput-object p1, v0, Lig/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/v;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lig/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lig/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lig/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lig/c;->b:Ljava/lang/Object;

    check-cast v0, Ltv/v;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lig/c;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lig/b;

    iget-object v2, p0, Lig/c;->c:Lig/d;

    invoke-direct {p1, v2, v0}, Lig/b;-><init>(Lig/d;Ltv/v;)V

    iget-object v4, p0, Lig/c;->d:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    const-string v6, "getConfiguration(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lig/d;->a(Landroid/content/res/Configuration;)Lig/a;

    move-result-object v2

    check-cast v0, Ltv/u;

    invoke-virtual {v0, v2}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Landroidx/graphics/opengl/c;

    const/16 v5, 0xb

    invoke-direct {v2, v5, v4, p1}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lig/c;->b:Ljava/lang/Object;

    iput v3, p0, Lig/c;->a:I

    invoke-static {v0, v2, p0}, Ls/b;->a(Ltv/v;Lgv/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
