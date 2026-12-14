.class public final Lhp0/d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.xiaomi.camera.flowbus.core.SyncFlowEventBus$observeEvent$1"
    f = "SyncFlowEventBus.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhp0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhp0/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Luz/d;

.field public final synthetic h:Landroidx/lifecycle/y$b;

.field public final synthetic i:Lts0/j;


# direct methods
.method public constructor <init>(Lhp0/g;Luz/d;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lhp0/d;->f:Lhp0/g;

    iput-object p2, p0, Lhp0/d;->g:Luz/d;

    iput-object p3, p0, Lhp0/d;->h:Landroidx/lifecycle/y$b;

    check-cast p4, Lts0/j;

    iput-object p4, p0, Lhp0/d;->i:Lts0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhp0/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhp0/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhp0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lhp0/d;

    iget-object v3, p0, Lhp0/d;->h:Landroidx/lifecycle/y$b;

    iget-object v4, p0, Lhp0/d;->i:Lts0/j;

    iget-object v1, p0, Lhp0/d;->f:Lhp0/g;

    iget-object v2, p0, Lhp0/d;->g:Luz/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhp0/d;-><init>(Lhp0/g;Luz/d;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhp0/d;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lhp0/d;->f:Lhp0/g;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lhp0/g;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_1
    iget-object p1, p0, Lhp0/d;->g:Luz/d;

    iget-object p1, p1, Luz/d;->a:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lhp0/d;->h:Landroidx/lifecycle/y$b;

    new-instance v4, Lhp0/d$a;

    iget-object v5, p0, Lhp0/d;->i:Lts0/j;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lhp0/d$a;-><init>(Lhp0/g;Lct0/p;Lrs0/f;)V

    iput v2, p0, Lhp0/d;->e:I

    invoke-static {p1, v1, v4, p0}, Landroidx/lifecycle/b1;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, Lhp0/g;->b(Lhp0/g;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_1
    invoke-static {v3}, Lhp0/g;->b(Lhp0/g;)V

    throw p0
.end method
