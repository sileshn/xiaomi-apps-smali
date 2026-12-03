.class public final Ls0/B;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl$updateData$2"
    f = "DataStoreImpl.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LDw/h;


# direct methods
.method public constructor <init>(Ls0/m;LMw/p;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;",
            "LMw/p<",
            "Ljava/lang/Object;",
            "-",
            "LBw/e<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Ls0/B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/B;->c:Ls0/m;

    check-cast p2, LDw/h;

    iput-object p2, p0, Ls0/B;->d:LDw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance v0, Ls0/B;

    iget-object v1, p0, Ls0/B;->d:LDw/h;

    iget-object p0, p0, Ls0/B;->c:Ls0/m;

    invoke-direct {v0, p0, v1, p2}, Ls0/B;-><init>(Ls0/m;LMw/p;LBw/e;)V

    iput-object p1, v0, Ls0/B;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ls0/B;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ls0/B;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ls0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ls0/B;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/B;->b:Ljava/lang/Object;

    check-cast p1, Lhy/E;

    invoke-static {}, LTa/d;->b()Lhy/r;

    move-result-object v1

    iget-object v3, p0, Ls0/B;->c:Ls0/m;

    iget-object v4, v3, Ls0/m;->h:LOv/f;

    invoke-virtual {v4}, LOv/f;->a()Ls0/o0;

    move-result-object v4

    new-instance v5, Ls0/Q$a;

    iget-object v6, p0, Ls0/B;->d:LDw/h;

    invoke-interface {p1}, Lhy/E;->d0()LBw/h;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Ls0/Q$a;-><init>(LMw/p;Lhy/r;Ls0/o0;LBw/h;)V

    iget-object p1, v3, Ls0/m;->l:Ls0/k0;

    iget-object v3, p1, Ls0/k0;->c:Ljy/e;

    invoke-interface {v3, v5}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljy/p$a;

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljy/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Ljy/t;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p0

    :cond_3
    instance-of v3, v3, Ljy/p$b;

    if-nez v3, :cond_6

    iget-object v3, p1, Ls0/k0;->d:LO8/a;

    iget-object v3, v3, LO8/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ls0/j0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ls0/j0;-><init>(Ls0/k0;LBw/e;)V

    iget-object p1, p1, Ls0/k0;->a:Lhy/E;

    const/4 v5, 0x3

    invoke-static {p1, v4, v4, v3, v5}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_4
    iput v2, p0, Ls0/B;->a:I

    invoke-virtual {v1, p0}, Lhy/t0;->r(LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
