.class public final LEq/D;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupAutoParamsObserver$2"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxi/b$b;",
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

.field public final synthetic b:LEq/B;


# direct methods
.method public constructor <init>(LEq/B;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEq/B;",
            "LBw/e<",
            "-",
            "LEq/D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEq/D;->b:LEq/B;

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

    new-instance v0, LEq/D;

    iget-object p0, p0, LEq/D;->b:LEq/B;

    invoke-direct {v0, p0, p2}, LEq/D;-><init>(LEq/B;LBw/e;)V

    iput-object p1, v0, LEq/D;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxi/b$b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEq/D;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEq/D;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEq/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEq/D;->a:Ljava/lang/Object;

    check-cast v0, Lxi/b$b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lxi/b$b$c;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast v0, Lxi/b$b$c;

    iget-object p1, v0, Lxi/b$b$c;->a:Landroid/hardware/camera2/CaptureResult;

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const-string p0, "captureResult"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of p1, v0, Lxi/b$b$a;

    if-eqz p1, :cond_2

    check-cast v0, Lxi/b$b$a;

    invoke-virtual {v0}, Lxi/b$b$a;->a()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, LEq/D;->b:LEq/B;

    iget-object p1, p0, LEq/B;->q0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/e;

    invoke-virtual {p1, v1}, LIl/e;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, LEq/B;->r0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/b;

    invoke-virtual {p1, v1}, LIl/b;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, LEq/B;->s0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/f;

    invoke-virtual {p1, v1}, LIl/f;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, LEq/B;->t0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIl/d;

    invoke-virtual {p0, v1}, LIl/d;->l(Landroid/hardware/camera2/CaptureResult;)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
