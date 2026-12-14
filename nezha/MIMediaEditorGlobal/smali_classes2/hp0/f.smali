.class public final Lhp0/f;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.xiaomi.camera.flowbus.core.SyncFlowEventBus$sendEvent$2"
    f = "SyncFlowEventBus.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic h:Lhp0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhp0/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhp0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhp0/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lhp0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhp0/f;->g:Ljava/lang/Object;

    iput-object p2, p0, Lhp0/f;->h:Lhp0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhp0/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhp0/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhp0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lhp0/f;

    iget-object v0, p0, Lhp0/f;->g:Ljava/lang/Object;

    iget-object p0, p0, Lhp0/f;->h:Lhp0/g;

    invoke-direct {p1, v0, p0, p2}, Lhp0/f;-><init>(Ljava/lang/Object;Lhp0/g;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhp0/f;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhp0/f;->g:Ljava/lang/Object;

    iput-object p1, p0, Lhp0/f;->e:Ljava/lang/Object;

    iput v2, p0, Lhp0/f;->f:I

    new-instance v1, Lyv0/j;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v1}, Lyv0/j;->v()V

    new-instance v2, Lhp0/b;

    new-instance v3, Lhp0/f$c;

    invoke-direct {v3, v1}, Lhp0/f$c;-><init>(Lyv0/j;)V

    invoke-direct {v2, p1, v3}, Lhp0/b;-><init>(Ljava/lang/Object;Lhp0/f$c;)V

    sget-object v3, Lyv0/u0;->b:Lyv0/o2;

    invoke-static {v3}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v3

    new-instance v4, Lhp0/f$b;

    iget-object p0, p0, Lhp0/f;->h:Lhp0/g;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v1, v5}, Lhp0/f$b;-><init>(Lhp0/g;Lhp0/b;Lyv0/j;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v3, v5, v5, v4, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    new-instance v2, Lhp0/f$a;

    invoke-direct {v2, p0, p1}, Lhp0/f$a;-><init>(Lyv0/g2;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lyv0/j;->x(Lct0/l;)V

    invoke-virtual {v1}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
