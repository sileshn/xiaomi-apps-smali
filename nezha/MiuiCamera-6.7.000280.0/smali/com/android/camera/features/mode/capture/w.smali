.class public Lcom/android/camera/features/mode/capture/w;
.super LG3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LG3/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lu9/e;)Z
    .locals 1

    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lu9/f;->c3(Lu9/e;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Lu9/f;->b3(Lu9/e;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lu9/e;->G()I

    move-result p0

    const p1, 0x9002

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public final k(LG3/M;)I
    .locals 1

    iget v0, p1, LG3/M;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const-string v0, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_HD"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x9004

    return p0

    :cond_0
    invoke-super {p0, p1}, LG3/a;->k(LG3/M;)I

    move-result p0

    return p0
.end method

.method public final l(Lt6/k;)V
    .locals 5

    invoke-super {p0, p1}, LG3/h;->l(Lt6/k;)V

    invoke-static {p1}, LG3/h;->z(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/h;->y(Lt6/k;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget-boolean v0, v0, LD2/T0;->M:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    invoke-virtual {v0}, Lu9/e0;->w()V

    :cond_0
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->J2(Lu9/e;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v3, "pref_camera_dirt_detection"

    invoke-virtual {v0, v3, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "dirtDetectionEnabled to "

    invoke-static {v3, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v3

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    sget-object v4, Lsa/k0;->k0:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->X2(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->x1(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    iget v0, v0, Lu9/a;->a:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-virtual {v3}, LE6/f;->w()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->Y()Z

    move-result v0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v3

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    sget-object v4, Lsa/k0;->C:Lsa/p0;

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "set CONTROL_HDR_HIGH_PERFORMANCE_MODE to "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->Q0(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0}, LD2/T0;->F()Z

    move-result v0

    const-string/jumbo v1, "updateSessionParams: is200M = "

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->b:Lu9/G1;

    sget-object v3, Lsa/k0;->G:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->f(Lu9/e;)I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateSessionParams: isAutoPixelEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->K()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/m0;->O1:Lsa/p0;

    invoke-static {}, Lcom/android/camera/data/data/l;->K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 0

    const-string p0, "CaptureModuleDevice"

    return-object p0
.end method

.method public final w(Lt6/k;)V
    .locals 0

    invoke-super {p0, p1}, LG3/a;->w(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/a;->I(Lt6/k;)V

    return-void
.end method

.method public final x(Lt6/k;)V
    .locals 1

    invoke-super {p0, p1}, LG3/a;->x(Lt6/k;)V

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->b2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/m0;->X:Lsa/p0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
