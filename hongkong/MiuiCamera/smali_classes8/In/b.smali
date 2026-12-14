.class public final LIn/b;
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
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$1"
    f = "FlowEventBus.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LIn/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIn/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LMk/e;

.field public final synthetic d:Ltw/h;


# direct methods
.method public constructor <init>(LIn/f;LMk/e;LCw/p;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LIn/b;->b:LIn/f;

    iput-object p2, p0, LIn/b;->c:LMk/e;

    check-cast p3, Ltw/h;

    iput-object p3, p0, LIn/b;->d:Ltw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance p1, LIn/b;

    iget-object v0, p0, LIn/b;->d:Ltw/h;

    iget-object v1, p0, LIn/b;->c:LMk/e;

    iget-object p0, p0, LIn/b;->b:LIn/f;

    invoke-direct {p1, p0, v1, v0, p2}, LIn/b;-><init>(LIn/f;LMk/e;LCw/p;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LIn/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LIn/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LIn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LIn/b;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LIn/b;->b:LIn/f;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v3, LIn/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, LIn/b;->c:LMk/e;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, LIn/b$a;

    iget-object v4, p0, LIn/b;->d:Ltw/h;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, LIn/b$a;-><init>(LIn/f;LCw/p;Lrw/d;)V

    iput v2, p0, LIn/b;->a:I

    sget-object v2, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-static {p1, v2, v1, p0}, Landroidx/lifecycle/N;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LCw/p;Ltw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, LIn/f;->d()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
