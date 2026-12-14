.class public final Lcm/j;
.super Lcm/h;
.source "SourceFile"


# instance fields
.field public final x:Ljava/lang/String;

.field public final y:I


# direct methods
.method public constructor <init>(LJj/g;)V
    .locals 1

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcm/h;-><init>(LJj/g;)V

    const-string p1, "QRCodeDecoderV2"

    iput-object p1, p0, Lcm/j;->x:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcm/j;->y:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcm/j;->y:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcm/j;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    const-string v0, "showOrHideQrCode: result="

    invoke-static {v0, p1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcm/j;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/g0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LH3/g0;-><init>(I)V

    new-instance v2, LB6/n0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LSs/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LSs/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LC2/p;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcm/h;->j:Lpt/S;

    iget-object p0, p0, Lcm/h;->k:Lcm/d;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, p1, v1, v2}, Lpt/S;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    :cond_1
    :goto_0
    return-void
.end method
