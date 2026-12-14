.class public final Ltq/m;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupAutoParamsObserver$2"
    f = "ProPhotoModeViewModel.kt"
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

.field public final synthetic b:Ltq/g;


# direct methods
.method public constructor <init>(Ltq/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/g;",
            "LBw/e<",
            "-",
            "Ltq/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/m;->b:Ltq/g;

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

    new-instance v0, Ltq/m;

    iget-object p0, p0, Ltq/m;->b:Ltq/g;

    invoke-direct {v0, p0, p2}, Ltq/m;-><init>(Ltq/g;LBw/e;)V

    iput-object p1, v0, Ltq/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxi/b$b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ltq/m;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ltq/m;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ltq/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltq/m;->a:Ljava/lang/Object;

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
    if-eqz v1, :cond_7

    iget-object p0, p0, Ltq/m;->b:Ltq/g;

    iget-object p1, p0, Ltq/g;->i0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/e;

    invoke-virtual {p1, v1}, LIl/e;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Ltq/g;->j0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/b;

    invoke-virtual {p1, v1}, LIl/b;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Ltq/g;->k0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/f;

    invoke-virtual {p1, v1}, LIl/f;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Ltq/g;->l0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/d;

    invoke-virtual {p1, v1}, LIl/d;->l(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/K0;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/K0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lz2/K0;->d:I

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
    const-class v1, Lz2/i1;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/i1;

    if-eqz p1, :cond_5

    iget v2, p1, Lz2/i1;->b:I

    :cond_5
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq/d;

    iget v1, p1, Lyq/d;->d:I

    if-ne v0, v1, :cond_6

    iget-wide v5, p1, Lyq/d;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget p1, p1, Lyq/d;->f:I

    if-eq v2, p1, :cond_7

    :cond_6
    new-instance p1, Ltq/f;

    invoke-direct {p1, v3, v4, v0, v2}, Ltq/f;-><init>(JII)V

    invoke-virtual {p0, p1}, LM6/b;->p(LMw/l;)V

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
