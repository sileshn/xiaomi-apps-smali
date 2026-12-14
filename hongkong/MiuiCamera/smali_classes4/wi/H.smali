.class public final Lwi/H;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lni/f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupRenderEngineObserver$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/d;Lwi/l;)V
    .locals 0

    iput-object p2, p0, Lwi/H;->b:Lwi/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lwi/H;

    iget-object p0, p0, Lwi/H;->b:Lwi/l;

    invoke-direct {v0, p2, p0}, Lwi/H;-><init>(Lrw/d;Lwi/l;)V

    iput-object p1, v0, Lwi/H;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lni/f;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/H;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/H;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwi/H;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lni/f;

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi/H;->b:Lwi/l;

    invoke-virtual {p0, v2}, Lwi/l;->P(Lni/f;)V

    invoke-virtual {p0}, Lwi/l;->D()LZx/m0;

    move-result-object p1

    iget-object v0, p0, Lwi/l;->b0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZx/m0;

    new-instance v1, Lwi/H$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v6, LZx/U;

    invoke-direct {v6, p1, v0, v1}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    iget-object p1, p0, Lwi/l;->c0:LEi/b;

    if-eqz p1, :cond_1

    iget-object v0, p1, LEi/b;->f:LWx/E0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p1, LEi/b;->f:LWx/E0;

    :cond_1
    new-instance v1, LEi/b;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    iget-object p1, p0, Lwi/l;->r:LZx/n0;

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    iget v4, p1, Lcom/xiaomi/camera/base/data/model/a;->c:I

    iget-object p1, p0, Lwi/l;->M:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LZx/m0;

    invoke-direct/range {v1 .. v6}, LEi/b;-><init>(LPv/u;LWx/E;ILZx/m0;LZx/U;)V

    invoke-virtual {p0, v1}, Lwi/l;->J(LEi/b;)V

    iput-object v1, p0, Lwi/l;->c0:LEi/b;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
