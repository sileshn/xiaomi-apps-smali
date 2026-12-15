.class public final Lqo/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqo/e;->a:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lqo/e;

    iget-object p0, p0, Lqo/e;->a:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lqo/e;-><init>(Landroid/view/View;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqo/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqo/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    const-string/jumbo p1, "todoAniWorker"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    sget-object p0, Lj9/f;->b:Lj9/e;

    invoke-virtual {p0}, Lj9/e;->getInstance()Lj9/f;

    move-result-object p0

    invoke-virtual {p0}, Lj9/f;->b()V

    sget-object p0, Lj9/c;->a:Ljava/util/regex/Pattern;

    new-instance p0, Lac/n0;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lac/n0;-><init>(I)V

    new-instance p1, Lkt/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lpu/e;->c:Lat/i;

    invoke-virtual {p1, p0}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p0

    sget-object p1, Lgt/a;->d:Ltn/s0;

    sget-object v0, Lgt/a;->e:Lx2/a;

    new-instance v1, Ljt/c;

    invoke-direct {v1, p1, v0}, Ljt/c;-><init>(Let/a;Let/a;)V

    invoke-virtual {p0, v1}, Lat/b;->b(Lat/d;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
