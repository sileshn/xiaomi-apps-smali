.class public final Lvj/l2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Lvj/t1;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvj/t1;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lvj/l2;->c:Lvj/t1;

    iput-object p1, p0, Lvj/l2;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/l2;

    iget-object v0, p0, Lvj/l2;->c:Lvj/t1;

    iget-object p0, p0, Lvj/l2;->d:Ljava/util/List;

    invoke-direct {p1, p0, v0, p2}, Lvj/l2;-><init>(Ljava/util/List;Lvj/t1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/l2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/l2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/l2;->b:I

    iget-object v2, p0, Lvj/l2;->c:Lvj/t1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lvj/l2;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v4, Lvj/k2;

    iget-object v5, p0, Lvj/l2;->d:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, p1, v6}, Lvj/k2;-><init>(Ljava/util/List;Lvj/t1;Ljava/util/ArrayList;Lwu/e;)V

    iput-object p1, p0, Lvj/l2;->a:Ljava/util/ArrayList;

    iput v3, p0, Lvj/l2;->b:I

    invoke-static {v1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_image_failed:I

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v0

    :cond_3
    iput-object p0, v2, Lvj/t1;->u1:Ljava/util/List;

    invoke-virtual {v2}, Lvj/t1;->d1()V

    return-object v0
.end method
