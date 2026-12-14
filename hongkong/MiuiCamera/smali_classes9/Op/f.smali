.class public final LOp/f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$onFrameAvailable$2"
    f = "PanoramaModeFragment.kt"
    l = {
        0x4aa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LOp/i;


# direct methods
.method public constructor <init>(LOp/i;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOp/i;",
            "Lrw/d<",
            "-",
            "LOp/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOp/f;->c:LOp/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LOp/f;

    iget-object p0, p0, LOp/f;->c:LOp/i;

    invoke-direct {v0, p0, p2}, LOp/f;-><init>(LOp/i;Lrw/d;)V

    iput-object p1, v0, LOp/f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LOp/f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LOp/f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LOp/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LOp/f;->b:Ljava/lang/Object;

    check-cast v2, LWx/E;

    sget-object v3, Lsw/a;->a:Lsw/a;

    iget v4, p0, LOp/f;->a:I

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LOp/f$a;

    iget-object v4, p0, LOp/f;->c:LOp/i;

    const/4 v5, 0x0

    invoke-direct {p1, v4, v5}, LOp/f$a;-><init>(LOp/i;Lrw/d;)V

    invoke-static {v2, p1}, LWx/f;->a(LWx/E;LCw/p;)LWx/M;

    move-result-object p1

    new-instance v6, LOp/f$b;

    invoke-direct {v6, v4, v5}, LOp/f$b;-><init>(LOp/i;Lrw/d;)V

    invoke-static {v2, v6}, LWx/f;->a(LWx/E;LCw/p;)LWx/M;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [LWx/L;

    aput-object p1, v4, v0

    aput-object v2, v4, v1

    invoke-static {v4}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, LOp/f;->b:Ljava/lang/Object;

    iput v1, p0, LOp/f;->a:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Low/v;->a:Low/v;

    goto :goto_3

    :cond_2
    new-instance v2, LWx/c;

    new-array v4, v0, [LWx/L;

    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LWx/L;

    invoke-direct {v2, p1}, LWx/c;-><init>([LWx/L;)V

    new-instance v4, LWx/k;

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p0

    invoke-direct {v4, v1, p0}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v4}, LWx/k;->s()V

    array-length p0, p1

    new-array v5, p0, [LWx/c$a;

    move v6, v0

    :goto_0
    if-ge v6, p0, :cond_3

    aget-object v7, p1, v6

    invoke-interface {v7}, LWx/o0;->start()Z

    new-instance v8, LWx/c$a;

    invoke-direct {v8, v2, v4}, LWx/c$a;-><init>(LWx/c;LWx/k;)V

    invoke-static {v7, v1, v8}, LH3/f;->n(LWx/o0;ZLWx/s0;)LWx/X;

    move-result-object v7

    iput-object v7, v8, LWx/c$a;->f:LWx/X;

    sget-object v7, Lnw/A;->a:Lnw/A;

    aput-object v8, v5, v6

    add-int/2addr v6, v1

    goto :goto_0

    :cond_3
    new-instance p1, LWx/c$b;

    invoke-direct {p1, v5}, LWx/c$b;-><init>([LWx/c$a;)V

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LWx/c$a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    sget-object p0, LWx/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LWx/z0;

    if-nez p0, :cond_5

    invoke-virtual {p1}, LWx/c$b;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, LWx/k;->v(LWx/z0;)V

    :goto_2
    invoke-virtual {v4}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    :goto_3
    if-ne p0, v3, :cond_6

    return-object v3

    :cond_6
    return-object p0
.end method
