.class public final Lep/H;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupIntentDoneFeatureObserver$1"
    f = "CaptureModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LCi/d;",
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

.field public final synthetic b:Lep/o;


# direct methods
.method public constructor <init>(Lep/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lep/o;",
            "LBw/e<",
            "-",
            "Lep/H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep/H;->b:Lep/o;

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

    new-instance v0, Lep/H;

    iget-object p0, p0, Lep/H;->b:Lep/o;

    invoke-direct {v0, p0, p2}, Lep/H;-><init>(Lep/o;LBw/e;)V

    iput-object p1, v0, Lep/H;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCi/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lep/H;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lep/H;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lep/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lep/H;->a:Ljava/lang/Object;

    check-cast v0, LCi/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lhl/b$b;

    const/4 v1, 0x0

    iget-object p0, p0, Lep/H;->b:Lep/o;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ln2/a;->f:Ln2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xa3

    invoke-static {p1, v1, v1, v1, v1}, Ln2/a;->j(IZZZZ)V

    const-string p1, "IntentDoneCancelEvent"

    invoke-static {p0, p1}, Lep/o;->Q(Lep/o;Ljava/lang/String;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, Lep/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lep/r;-><init>(Lep/o;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lhl/b$a;

    if-eqz p1, :cond_1

    const-string p1, "IntentDoneApplyEvent"

    invoke-static {p0, p1}, Lep/o;->Q(Lep/o;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lep/o;->Z(Z)V

    new-instance p1, LHi/k0$e;

    sget-object v0, LHi/s0$a;->a:LHi/s0$a;

    invoke-direct {p1, v0}, LHi/k0$e;-><init>(LHi/s0;)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    :cond_1
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
