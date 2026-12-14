.class public final LTn/a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$1"
    f = "FlowEventBus.kt"
    l = {
        0x31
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
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LTn/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTn/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LXk/e;

.field public final synthetic d:LDw/h;


# direct methods
.method public constructor <init>(LTn/e;LXk/e;LMw/p;LBw/e;)V
    .locals 0

    iput-object p1, p0, LTn/a;->b:LTn/e;

    iput-object p2, p0, LTn/a;->c:LXk/e;

    check-cast p3, LDw/h;

    iput-object p3, p0, LTn/a;->d:LDw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance p1, LTn/a;

    iget-object v0, p0, LTn/a;->d:LDw/h;

    iget-object v1, p0, LTn/a;->c:LXk/e;

    iget-object p0, p0, LTn/a;->b:LTn/e;

    invoke-direct {p1, p0, v1, v0, p2}, LTn/a;-><init>(LTn/e;LXk/e;LMw/p;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LTn/a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LTn/a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LTn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LTn/a;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LTn/a;->b:LTn/e;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v3, LTn/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, LTn/a;->c:LXk/e;

    invoke-interface {p1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, LTn/a$a;

    iget-object v4, p0, LTn/a;->d:LDw/h;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, LTn/a$a;-><init>(LTn/e;LMw/p;LBw/e;)V

    iput v2, p0, LTn/a;->a:I

    sget-object v2, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-static {p1, v2, v1, p0}, Landroidx/lifecycle/M;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LMw/p;LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, LTn/e;->d()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
