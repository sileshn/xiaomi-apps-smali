.class public final LTn/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$2"
    f = "FlowEventBus.kt"
    l = {
        0x45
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LTn/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTn/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LDw/h;


# direct methods
.method public constructor <init>(LTn/e;LMw/p;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTn/e<",
            "Ljava/lang/Object;",
            ">;",
            "LMw/p<",
            "Ljava/lang/Object;",
            "-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "LTn/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTn/b;->c:LTn/e;

    check-cast p2, LDw/h;

    iput-object p2, p0, LTn/b;->d:LDw/h;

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

    new-instance v0, LTn/b;

    iget-object v1, p0, LTn/b;->d:LDw/h;

    iget-object p0, p0, LTn/b;->c:LTn/e;

    invoke-direct {v0, p0, v1, p2}, LTn/b;-><init>(LTn/e;LMw/p;LBw/e;)V

    iput-object p1, v0, LTn/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LTn/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LTn/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LTn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LTn/b;->b:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LTn/b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LTn/b;->c:LTn/e;

    iget-object v2, p1, LTn/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, LTn/b$a;

    iget-object v4, p0, LTn/b;->d:LDw/h;

    invoke-direct {v2, v0, v4}, LTn/b$a;-><init>(Lhy/E;LMw/p;)V

    const/4 v0, 0x0

    iput-object v0, p0, LTn/b;->b:Ljava/lang/Object;

    iput v3, p0, LTn/b;->a:I

    iget-object p1, p1, LTn/e;->d:Lky/a0;

    iget-object p1, p1, Lky/a0;->a:Lky/Y;

    invoke-interface {p1, v2, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p0, Lxw/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
