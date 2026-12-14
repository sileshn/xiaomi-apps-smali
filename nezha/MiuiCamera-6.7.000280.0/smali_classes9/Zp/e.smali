.class public final LZp/e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$onFrameAvailable$2"
    f = "PanoramaModeFragment.kt"
    l = {
        0x4aa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LZp/h;


# direct methods
.method public constructor <init>(LZp/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZp/h;",
            "LBw/e<",
            "-",
            "LZp/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZp/e;->c:LZp/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LZp/e;

    iget-object p0, p0, LZp/e;->c:LZp/h;

    invoke-direct {v0, p0, p2}, LZp/e;-><init>(LZp/h;LBw/e;)V

    iput-object p1, v0, LZp/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LZp/e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LZp/e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LZp/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LZp/e;->b:Ljava/lang/Object;

    check-cast v2, Lhy/E;

    sget-object v3, LCw/a;->a:LCw/a;

    iget v4, p0, LZp/e;->a:I

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LZp/e$a;

    iget-object v4, p0, LZp/e;->c:LZp/h;

    const/4 v5, 0x0

    invoke-direct {p1, v4, v5}, LZp/e$a;-><init>(LZp/h;LBw/e;)V

    invoke-static {v2, p1}, Lhy/f;->a(Lhy/E;LMw/p;)Lhy/M;

    move-result-object p1

    new-instance v6, LZp/e$b;

    invoke-direct {v6, v4, v5}, LZp/e$b;-><init>(LZp/h;LBw/e;)V

    invoke-static {v2, v6}, Lhy/f;->a(Lhy/E;LMw/p;)Lhy/M;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Lhy/L;

    aput-object p1, v4, v0

    aput-object v2, v4, v1

    invoke-static {v4}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, LZp/e;->b:Ljava/lang/Object;

    iput v1, p0, LZp/e;->a:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lyw/v;->a:Lyw/v;

    goto :goto_3

    :cond_2
    new-instance v2, Lhy/c;

    new-array v4, v0, [Lhy/L;

    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhy/L;

    invoke-direct {v2, p1}, Lhy/c;-><init>([Lhy/L;)V

    new-instance v4, Lhy/k;

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p0

    invoke-direct {v4, v1, p0}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {v4}, Lhy/k;->s()V

    array-length p0, p1

    new-array v5, p0, [Lhy/c$a;

    move v6, v0

    :goto_0
    if-ge v6, p0, :cond_3

    aget-object v7, p1, v6

    invoke-interface {v7}, Lhy/o0;->start()Z

    new-instance v8, Lhy/c$a;

    invoke-direct {v8, v2, v4}, Lhy/c$a;-><init>(Lhy/c;Lhy/k;)V

    invoke-static {v7, v1, v8}, LWt/c;->i(Lhy/o0;ZLhy/s0;)Lhy/X;

    move-result-object v7

    iput-object v7, v8, Lhy/c$a;->f:Lhy/X;

    sget-object v7, Lxw/z;->a:Lxw/z;

    aput-object v8, v5, v6

    add-int/2addr v6, v1

    goto :goto_0

    :cond_3
    new-instance p1, Lhy/c$b;

    invoke-direct {p1, v5}, Lhy/c$b;-><init>([Lhy/c$a;)V

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhy/c$a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    sget-object p0, Lhy/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lhy/z0;

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lhy/c$b;->b()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, Lhy/k;->v(Lhy/z0;)V

    :goto_2
    invoke-virtual {v4}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    :goto_3
    if-ne p0, v3, :cond_6

    return-object v3

    :cond_6
    return-object p0
.end method
