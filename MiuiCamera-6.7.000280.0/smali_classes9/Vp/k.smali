.class public final LVp/k;
.super Llr/c;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Lxa/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Llr/c;-><init>(Lxa/b;)V

    const/4 p1, -0x1

    iput p1, p0, LVp/k;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 6

    sget-boolean v0, LZf/d;->i:Z

    const-string v1, "CONTROL_CAPTURE_INTENT"

    const-string v2, "ShotBurst"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->m1()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, LVp/k;->i:I

    if-lez v4, :cond_0

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnr/a;->a(Lwa/W;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnr/a;->y(Lwa/W;)V

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x1

    invoke-static {v4, v1, v5, p2, v4}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    const-string v1, "onConfigureShotRequest: applyPanoramaP2SEnabled true"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnr/a;->z(Lwa/W;)V

    goto :goto_0

    :cond_1
    sget-boolean v4, LZf/d;->l:Z

    if-nez v4, :cond_2

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5, p2, v4}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Llr/c;->h(Lxa/k;Lwa/W;)V

    if-eqz v0, :cond_3

    const-string p1, "onConfigureShotRequest: mtk applyZsl false"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Ldr/a;->Q(Lwa/W;Z)V

    :cond_3
    iget-object p1, p0, Llr/c;->b:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/e;

    invoke-static {v0}, Lu9/f;->w2(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldr/a;->k(Lwa/W;)V

    :cond_4
    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9/e;

    if-eqz p0, :cond_5

    sget-object p1, Lsa/m0;->E0:Lsa/p0;

    invoke-virtual {p1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "onConfigureShotRequest: applySprdCaptureMode"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->I()I

    move-result p0

    const-string v0, "applySprdCaptureMode: "

    invoke-static {v0, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SPRD_CAPTURE_MODE"

    invoke-static {p1, v0, p0, p2, p1}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    :cond_5
    return-void
.end method
