.class public final Lb2/b0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/p;Lwu/e;)V
    .locals 0

    check-cast p1, Lyu/i;

    iput-object p1, p0, Lb2/b0;->b:Lyu/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lb2/b0;

    iget-object p0, p0, Lb2/b0;->b:Lyu/i;

    invoke-direct {v0, p0, p2}, Lb2/b0;-><init>(Lgv/p;Lwu/e;)V

    iput-object p1, v0, Lb2/b0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lb2/b0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lb2/b0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lb2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lb2/b0;->a:Ljava/lang/Object;

    check-cast p1, Lrv/y;

    invoke-interface {p1}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p1

    sget-object v0, Lwu/f;->a:Lwu/f;

    invoke-interface {p1, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lwu/g;

    invoke-static {}, Lrv/a0;->a()Lrv/q;

    move-result-object v0

    sget-object v1, Lrv/x0;->a:Lrv/x0;

    sget-object v2, Lrv/z;->d:Lrv/z;

    new-instance v3, Lb2/z;

    iget-object p0, p0, Lb2/b0;->b:Lyu/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lb2/z;-><init>(Lrv/q;Lgv/p;Lwu/e;)V

    invoke-static {v1, p1, v2, v3}, Lrv/a0;->s(Lrv/y;Lwu/j;Lrv/z;Lgv/p;)Lrv/r1;

    :catch_0
    invoke-virtual {v0}, Lrv/k1;->Q()Z

    move-result p0

    if-nez p0, :cond_0

    :try_start_0
    new-instance p0, Lb2/a0;

    invoke-direct {p0, v0, v4}, Lb2/a0;-><init>(Lrv/q;Lwu/e;)V

    invoke-static {p1, p0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lrv/k1;->G()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
