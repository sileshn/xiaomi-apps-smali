.class public final LHi/b0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupRenderEngineObserver$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lyi/f;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LHi/B;)V
    .locals 0

    iput-object p2, p0, LHi/b0;->b:LHi/B;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LHi/b0;

    iget-object p0, p0, LHi/b0;->b:LHi/B;

    invoke-direct {v0, p2, p0}, LHi/b0;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/b0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi/f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/b0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/b0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LHi/b0;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyi/f;

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LHi/b0;->b:LHi/B;

    invoke-virtual {p0, v2}, LHi/B;->P(Lyi/f;)V

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object p1

    iget-object v0, p0, LHi/B;->c0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky/n0;

    new-instance v1, LHi/b0$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LDw/h;-><init>(ILBw/e;)V

    new-instance v6, Lky/V;

    invoke-direct {v6, p1, v0, v1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    iget-object p1, p0, LHi/B;->d0:LPi/b;

    if-eqz p1, :cond_1

    iget-object v0, p1, LPi/b;->f:Lhy/E0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p1, LPi/b;->f:Lhy/E0;

    :cond_1
    new-instance v1, LPi/b;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    iget-object p1, p0, LHi/B;->r:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    iget v4, p1, Lcom/xiaomi/camera/base/data/model/a;->c:I

    invoke-virtual {p0}, LHi/B;->z()Lky/n0;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, LPi/b;-><init>(LZv/q;Lhy/E;ILky/n0;Lky/V;)V

    invoke-virtual {p0, v1}, LHi/B;->K(LPi/b;)V

    iput-object v1, p0, LHi/B;->d0:LPi/b;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
