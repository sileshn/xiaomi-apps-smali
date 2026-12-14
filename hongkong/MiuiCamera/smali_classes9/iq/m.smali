.class public final Liq/m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lmi/b$b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupAutoParamsObserver$2"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Liq/g;


# direct methods
.method public constructor <init>(Liq/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq/g;",
            "Lrw/d<",
            "-",
            "Liq/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liq/m;->b:Liq/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Liq/m;

    iget-object p0, p0, Liq/m;->b:Liq/g;

    invoke-direct {v0, p0, p2}, Liq/m;-><init>(Liq/g;Lrw/d;)V

    iput-object p1, v0, Liq/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmi/b$b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Liq/m;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Liq/m;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Liq/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Liq/m;->a:Ljava/lang/Object;

    check-cast v0, Lmi/b$b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmi/b$b$c;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast v0, Lmi/b$b$c;

    iget-object p1, v0, Lmi/b$b$c;->a:Landroid/hardware/camera2/CaptureResult;

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const-string p0, "captureResult"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of p1, v0, Lmi/b$b$a;

    if-eqz p1, :cond_2

    check-cast v0, Lmi/b$b$a;

    invoke-virtual {v0}, Lmi/b$b$a;->a()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v1

    :cond_2
    :goto_0
    if-eqz v1, :cond_7

    iget-object p0, p0, Liq/m;->b:Liq/g;

    iget-object p1, p0, Liq/g;->h0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/e;

    invoke-virtual {p1, v1}, Lxl/e;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Liq/g;->i0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/b;

    invoke-virtual {p1, v1}, Lxl/b;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Liq/g;->j0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/f;

    invoke-virtual {p1, v1}, Lxl/f;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Liq/g;->k0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/d;

    invoke-virtual {p1, v1}, Lxl/d;->l(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/L0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/L0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Ly2/L0;->d:I

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    :goto_2
    const-class v1, Ly2/i1;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/i1;

    if-eqz p1, :cond_5

    iget v2, p1, Ly2/i1;->b:I

    :cond_5
    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnq/d;

    iget v1, p1, Lnq/d;->d:I

    if-ne v0, v1, :cond_6

    iget-wide v5, p1, Lnq/d;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget p1, p1, Lnq/d;->f:I

    if-eq v2, p1, :cond_7

    :cond_6
    new-instance p1, Liq/e;

    invoke-direct {p1, v3, v4, v0, v2}, Liq/e;-><init>(JII)V

    invoke-virtual {p0, p1}, LK6/a;->q(LCw/l;)V

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
