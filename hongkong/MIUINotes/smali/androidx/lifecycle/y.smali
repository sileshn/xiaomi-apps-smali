.class public final Landroidx/lifecycle/y;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/z;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y;

    iget-object p0, p0, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/z;

    invoke-direct {v0, p0, p2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/z;Lwu/e;)V

    iput-object p1, v0, Landroidx/lifecycle/y;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/y;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/y;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/y;->a:Ljava/lang/Object;

    check-cast p1, Lrv/y;

    iget-object p0, p0, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/z;

    iget-object v0, p0, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/x;

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/i0;

    iget-object v1, v1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v2, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p0

    sget-object p1, Lrv/v;->b:Lrv/v;

    invoke-interface {p0, p1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
