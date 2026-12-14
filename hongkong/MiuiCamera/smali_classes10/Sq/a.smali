.class public final LSq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls9/b0;

.field public b:Ls9/d;

.field public final c:J

.field public final d:[Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LSq/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LSq/a;->a:Ls9/b0;

    .line 4
    iput-object p1, p0, LSq/a;->b:Ls9/d;

    const-wide/32 v0, 0x7735940

    .line 5
    iput-wide v0, p0, LSq/a;->c:J

    .line 6
    new-instance v2, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    filled-new-array {v2}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    iput-object p1, p0, LSq/a;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method public static A(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x2
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->i3()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, Lpa/B0;->U1:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Ls9/b0;->h2:Z

    const-string p1, "applyMacroMode: "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "MACRO_MODE"

    invoke-static {v0, p1, p0, p2, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    :cond_1
    return-void
.end method

.method public static B(ILs9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiviSuperNightMode"
        type = 0x2
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ls9/e;->L1(Ls9/d;)Z

    move-result v0

    const-string v1, "CaptureRequestBuilder"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, Lpa/B0;->U0:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "applyMiviSuperNight(): unsupported"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget p1, p2, Ls9/b0;->c3:I

    const/4 p2, 0x3

    if-eq p0, p2, :cond_4

    const/4 p2, 0x4

    if-eq p0, p2, :cond_4

    const/16 p2, 0xa

    if-ne p1, p2, :cond_3

    move p1, p2

    goto :goto_1

    :cond_3
    move p1, v2

    :cond_4
    :goto_1
    const-string p2, "applyMiviSuperNight: "

    const-string v0, ", applyType = "

    invoke-static {p1, p0, p2, v0}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpa/B0;->U0:Lpa/E0;

    const-string p2, "MIVI_SUPER_NIGHT_MODE"

    invoke-static {p0, p2, p1, p3, p0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method

.method public static D(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ls9/e;->C3(ILs9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ls9/b0;->J0:Z

    const-string v1, "applyPortraitRepair: enabled="

    invoke-static {v1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpa/B0;->j3:Lpa/E0;

    const-string v0, "ENABLE_PORTRAIT_REPAIR"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Ls9/b0;->J0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static E(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQvgaLux"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object v0, Lpa/B0;->D:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ls9/b0;->i1:Z

    const-string v1, "applySingleBokeh: "

    invoke-static {v1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "SINGLE_CAMERA_BOKEH"

    invoke-static {v0, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Ls9/b0;->i1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static F(Lta/c0;Ls9/d;Z)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperNightBokeh"
        type = 0x2
    .end annotation

    invoke-static {p1}, Ls9/e;->G1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lpa/B0;->y3:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "applySuperNightBokeh: enabled="

    invoke-static {p1, p2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "SUPER_NIGHT_BOKEH_ENABLED"

    invoke-static {v0, p1, p2, p0, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    :cond_0
    return-void
.end method

.method public static G(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ls9/e;->g4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ls9/b0;->U2:Z

    const-string p1, "applyTrackFocus: "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lpa/B0;->b4:Lpa/E0;

    const-string v0, "TRACK_FOCUS_ENABLED"

    invoke-static {p1, v0, p0, p2, p1}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    :cond_0
    return-void
.end method

.method public static H(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportUltraWideLDC"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object v0, Lpa/B0;->k1:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ls9/b0;->H0:Z

    const-string p1, "applyUltraWideLDC: "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "ULTRA_WIDE_LENS_DISTORTION_CORRECTION_LEVEL"

    invoke-static {v0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static I(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehLevelBack"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ls9/d;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpa/B0;->N:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p1, Ls9/b0;->U1:I

    const-string p1, "applyVideoBokehLevelBack: "

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "VIDEO_BOKEH_BACK_LEVEL"

    invoke-static {v0, p1, p0, p2, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    :cond_1
    return-void
.end method

.method public static J(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehLevelFront"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ls9/d;->y()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpa/B0;->O:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p1, Ls9/b0;->V1:F

    const-string p1, "applyVideoBokehLevelFront: "

    invoke-static {p1, p0}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "VIDEO_BOKEH_FRONT_LEVEL"

    invoke-static {v0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static K(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportVideoCloudFilter"
        type = 0x0
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ls9/e;->r4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ls9/b0;->Y1:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CaptureRequestBuilder"

    const-string v0, "applyVideoCloudFilterState: true"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpa/B0;->Q:Lpa/E0;

    const-string p1, "VIDEO_CLOUD_FILTER_STATE"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0, p1}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static L(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoFilterRequestTag"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ls9/e;->r4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Ls9/b0;->W1:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const-string p1, "applyVideoFilterId: "

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lpa/B0;->P:Lpa/E0;

    const-string v0, "VIDEO_FILTER_ID"

    invoke-static {p1, v0, p0, p2, p1}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    :cond_0
    return-void
.end method

.method public static M(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoFilterIntensity"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ls9/e;->q4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Ls9/b0;->X1:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    sget-object p1, Lpa/B0;->U:Lpa/E0;

    const-string v0, "VIDEO_FILTER_INTENSITY"

    invoke-static {p1, v0, p0, p2, p1}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    :cond_0
    return-void
.end method

.method public static N(Lta/c0;Ls9/b0;)V
    .locals 3

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Ls9/b0;->I3:I

    const-string v0, "applyVideoRecordControl: control="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->l:Lpa/E0;

    const-string v1, "VIDEO_RECORD_CONTROL"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method

.method public static O(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 11

    const-string v0, "capabilities"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpa/B0;->F2:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget v1, p1, Ls9/b0;->J2:F

    const-string v2, "TARGET_ZOOM"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p1, Ls9/b0;->d0:F

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, Ls9/e;->Q1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    :cond_3
    const/4 v1, 0x0

    const-string v2, "CONTROL_ZOOM_RATIO"

    const-string v3, ", cropRegion = "

    const-string v4, ", activeArraySize = "

    const-string v5, "CaptureRequestBuilder"

    const-string v6, "SCALER_CROP_REGION"

    iget v7, p0, Ls9/d;->e:I

    if-eqz p1, :cond_4

    iget-object v8, p1, Ls9/b0;->h0:Landroid/graphics/Point;

    if-eqz v8, :cond_4

    invoke-static {}, Laz/d;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v8

    invoke-static {v8, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, v8, v2}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {p0}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v8, p1, Ls9/b0;->h0:Landroid/graphics/Point;

    iget-object v9, p1, Ls9/b0;->g:Landroid/util/Size;

    invoke-static {v0, v2, v8, v9}, Lbt/d;->a(FLandroid/graphics/Rect;Landroid/graphics/Point;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v8, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    iput-object v8, p1, Ls9/b0;->h0:Landroid/graphics/Point;

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Lpa/B0;->f4:Lpa/E0;

    invoke-static {p1, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "applyZoomRatio(): AnyCrop cameraId = "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p0}, Ls9/e;->d5(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Laz/d;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object p1

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {p0}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {v0, p1}, Lbt/d;->b(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    sget-object v8, Lpa/B0;->f4:Lpa/E0;

    invoke-static {v8, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v8, v2}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "applyZoomRatio-R: cameraId: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", zoomRatio: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {v0, p1}, Lbt/d;->b(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lpa/B0;->f4:Lpa/E0;

    invoke-static {v2, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "applyZoomRatio(): cameraId = "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", zoomRatio = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Ls9/d;->D0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "applyZoomRatio()-dynamic: activeArraySize = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static P(Lta/c0;Z)V
    .locals 2

    const-string v0, "applyZsl: enabled="

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v0, v1, p1}, LL1/r1;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_ENABLE_ZSL"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lta/c0;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "applyAELock: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AE_LOCK"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Lta/c0;Z)V
    .locals 3

    const-string v0, "applyAWBLock: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AWB_LOCK"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(ILs9/d;Lta/c0;)V
    .locals 4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "applyAWBMode: "

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CaptureRequestBuilder"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_AWB_MODE"

    invoke-static {v0, v2, p0, p2, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-static {p1}, Ls9/e;->I3(Ls9/d;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lpa/B0;->v1:Lpa/E0;

    const-string v0, "PARTIAL_MWB_MODE"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static f(Lta/c0;I)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const-string v0, "applyAfMode: focusMode="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    invoke-static {v0, v1, p1, p0, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Lta/c0;ILs9/b0;)V
    .locals 2

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, Ls9/b0;->l1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-boolean p2, p2, Ls9/b0;->m1:Z

    if-nez p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    const-string v0, "applyAiASDEnable: applyType="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p2}, LSq/a;->h(Lta/c0;Z)V

    return-void
.end method

.method public static h(Lta/c0;Z)V
    .locals 3

    const-string v0, "applyAiASDEnable: enabled="

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->G1:Lpa/E0;

    const-string v1, "AI_SCENE"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    return-void
.end method

.method public static i(Lta/c0;ILs9/b0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiShutter"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-byte p1, p2, Ls9/b0;->k2:B

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-wide p1, p2, Ls9/b0;->n2:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "applyAnchorTimeStamp: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lpa/B0;->m2:Lpa/E0;

    const-string v0, "ANCHOR_FRAME_TIMESTAMP"

    invoke-static {p2, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

.method public static k(Lta/c0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    const-string v2, "applyBurstHint: hint=1"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->D0:Lpa/E0;

    const-string v1, "BURST_CAPTURE_HINT"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p0, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method

.method public static l(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object v0, Lpa/B0;->D2:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ls9/b0;->C2:Z

    const-string v1, "applyColorEnhanceEnable: enable="

    invoke-static {v1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "COLOR_ENHANCE_ENABLED"

    invoke-static {v0, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Ls9/b0;->C2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static m(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportColorRetentionBackRequestTag"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ls9/d;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpa/B0;->S:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "VIDEO_FILTER_COLOR_RETENTION_BACK"

    invoke-static {v0, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Ls9/b0;->c2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static n(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportColorRetentionFrontRequestTag"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ls9/d;->y()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpa/B0;->T:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "VIDEO_FILTER_COLOR_RETENTION_FRONT"

    invoke-static {v0, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Ls9/b0;->b2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static o(ILs9/d;Lta/c0;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "applyCustomAWB: "

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcr/a;->d(ILs9/d;Lta/c0;)V

    return-void
.end method

.method public static p(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object v0, Lpa/B0;->e0:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Ls9/b0;->T:I

    const-string v1, "applyDeviceOrientation: "

    invoke-static {p0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "DEVICE_ORIENTATION"

    invoke-static {v0, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Ls9/b0;->T:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static q(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualBokeh"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object v0, Lpa/B0;->I:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ls9/b0;->j1:Z

    const-string v1, "applyDualBokeh: "

    invoke-static {v1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "DUAL_BOKEH_ENABLE"

    invoke-static {v0, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Ls9/b0;->j1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static t(Lta/c0;Ls9/b0;)V
    .locals 3

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Ls9/b0;->O0:Z

    const-string v1, "applyFaceDetection: enabled="

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v0

    iget-boolean p1, p1, Ls9/b0;->O0:Z

    invoke-virtual {v0, p0, p1}, Lcr/a;->f(Lta/c0;Z)V

    return-void
.end method

.method public static u(Lta/c0;Ls9/b0;)V
    .locals 2

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget v0, p1, Ls9/b0;->m0:I

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/c;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Ls9/b0;->n0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "LENS_FOCUS_DISTANCE"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Lta/c0;Ls9/b0;)V
    .locals 3

    const-string v0, "configs"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ls9/b0;->f:Landroid/util/Range;

    const-string v0, "applyFpsRange: fpsRange = "

    invoke-static {v0, p1}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AE_TARGET_FPS_RANGE"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public static x(ILs9/d;Ls9/b0;Lta/c0;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontMirror"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ls9/e;->R2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p2, Ls9/b0;->v1:Z

    const-string p1, "applyFrontMirror: "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CaptureRequestBuilder"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpa/B0;->C0:Lpa/E0;

    const-string p1, "FRONT_MIRROR"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p2, Ls9/b0;->v1:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static y(ILs9/d;Ls9/b0;Lta/c0;)V
    .locals 5
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMFNRBokehSupported"
        type = 0x2
    .end annotation

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v0, Lpa/B0;->A:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    const-string v1, "MFNR_ENABLED"

    const/4 v2, 0x0

    const-string v3, "CaptureRequestBuilder"

    if-eq p0, p1, :cond_0

    const-string p0, "applyHwMfnr: false"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p2, Ls9/b0;->f1:Z

    const-string p1, "applyHwMfnr: enabled="

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1, p0, p3, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    if-eqz p0, :cond_1

    iget p0, p2, Ls9/b0;->g1:I

    if-lez p0, :cond_1

    const-string p1, "applyMfnrFrameNum: "

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Lcr/a;->v(Lta/c0;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final C(Lta/c0;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportParallelImageName"
        type = 0x2
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LSq/a;->b:Ls9/d;

    invoke-static {p0}, Ls9/e;->w3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "applyParallelImageName: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpa/B0;->f3:Lpa/E0;

    const-string v0, "SNAPSHOT_IMAGE_NAME"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lta/c0;Ls9/b0;)V
    .locals 3

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Ls9/b0;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p2, :cond_1

    iget-object p2, p0, LSq/a;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    const/4 p0, 0x0

    aget-object v0, p2, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyAERegions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v0, "CONTROL_AE_REGIONS"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Lpa/B0;->e:Lpa/E0;

    const-string v0, "DY_AE_REGIONS"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lta/c0;Ls9/b0;)V
    .locals 3

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Ls9/b0;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_2

    :cond_1
    iget-object p2, p0, LSq/a;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_2
    const/4 p0, 0x0

    aget-object v0, p2, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyAFRegions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v0, "CONTROL_AF_REGIONS"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Lpa/B0;->f:Lpa/E0;

    const-string v0, "DY_AF_REGIONS"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lta/c0;)V
    .locals 5

    iget-object v0, p0, LSq/a;->a:Ls9/b0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ls9/b0;->P0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LSq/a;->a:Ls9/b0;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Ls9/b0;->c0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/camera/log/LogUtil;->isDebugOsBuild()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "EIS&OIS are both on"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v4, "CONTROL_VIDEO_STABILIZATION_MODE"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p0, p0, LSq/a;->b:Ls9/d;

    invoke-static {p0}, Ls9/e;->r3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "LENS_OPTICAL_STABILIZATION_MODE"

    invoke-static {p0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final r(ILs9/d;Ls9/b0;Lta/c0;)V
    .locals 7

    const-string v0, "configs"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    return-void

    :cond_0
    iget v0, p3, Ls9/b0;->i0:I

    iget-boolean v1, p3, Ls9/b0;->x0:Z

    const-string v2, "CaptureRequestBuilder"

    iget-wide v3, p0, LSq/a;->c:J

    const/4 p0, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/camera/module/h0;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget p1, p3, Ls9/b0;->s0:I

    if-nez p1, :cond_1

    iget-wide v5, p3, Ls9/b0;->y0:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_1

    long-to-double v0, v5

    long-to-double v5, v3

    div-double/2addr v0, v5

    double-to-float p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v0, v5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "applyExposureCompensation: EV = "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, p0, [Ljava/lang/Object;

    invoke-static {v2, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ls9/d;->w()Landroid/util/Rational;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v0, v5

    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result p1

    int-to-double v5, p1

    div-double/2addr v0, v5

    double-to-int p1, v0

    int-to-double v0, p1

    invoke-static {p2}, Ls9/e;->G(Ls9/d;)I

    move-result p1

    int-to-double p1, p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int v0, p1

    :cond_1
    iget-wide p1, p3, Ls9/b0;->y0:J

    cmp-long p1, p1, v3

    if-lez p1, :cond_2

    iget p1, p3, Ls9/b0;->s0:I

    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/camera/module/h0;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->W0()Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, p0

    :cond_2
    const-string p1, "applyExposureCompensation: "

    invoke-static {v0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p1, "CONTROL_AE_EXPOSURE_COMPENSATION"

    invoke-static {p0, p1, v0, p4, p0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void
.end method

.method public final s(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 4

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-wide v0, p2, Ls9/b0;->y0:J

    iget-boolean v2, p2, Ls9/b0;->x0:Z

    if-nez v2, :cond_1

    long-to-double v0, v0

    iget-wide v2, p0, LSq/a;->c:J

    long-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v0, v0

    :cond_1
    invoke-static {p1}, Ls9/e;->f5(Ls9/d;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "applyExposureTime: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "CaptureRequestBuilder"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const-string v2, "CONTROL_MODE"

    if-lez p0, :cond_2

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v2, p1, p3, p0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p1, "SENSOR_EXPOSURE_TIME"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 p1, 0x1

    invoke-static {p0, v2, p1, p3, p0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :goto_0
    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object p0

    iget-object p1, p2, Ls9/b0;->M1:Landroid/util/Range;

    invoke-virtual {p0, p3, p1}, Lcr/a;->i(Lta/c0;Landroid/util/Range;)V

    return-void
.end method

.method public final v(Lta/c0;Ls9/b0;)V
    .locals 1

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Ls9/b0;->m0:I

    invoke-static {p1, v0}, LSq/a;->f(Lta/c0;I)V

    invoke-virtual {p0, p1, p2}, LSq/a;->c(Lta/c0;Ls9/b0;)V

    invoke-virtual {p0, p1, p2}, LSq/a;->b(Lta/c0;Ls9/b0;)V

    return-void
.end method

.method public final z(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 8

    const-string v0, "configs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Ls9/b0;->s0:I

    if-lez v0, :cond_1

    iget-wide v1, p2, Ls9/b0;->y0:J

    iget-wide v3, p0, LSq/a;->c:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    iget-boolean p0, p2, Ls9/b0;->x0:Z

    if-nez p0, :cond_1

    long-to-double v1, v1

    long-to-double v3, v3

    div-double/2addr v1, v3

    double-to-float p0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    int-to-double v0, p0

    invoke-static {p1}, Ls9/e;->I(Ls9/d;)I

    move-result p0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    :cond_1
    const-string p0, "applyIso: "

    invoke-static {v0, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CaptureRequestBuilder"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "SENSOR_SENSITIVITY"

    invoke-static {p0, v2, v0, p3, p0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-static {p1}, Ls9/e;->g5(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ls9/e;->J(Ls9/d;)I

    move-result p0

    const/16 p1, 0x64

    if-lez v0, :cond_2

    iget-wide v4, p2, Ls9/b0;->y0:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-lez p2, :cond_2

    if-le v0, p0, :cond_2

    if-eqz p0, :cond_2

    mul-int/2addr v0, p1

    div-int p1, v0, p0

    :cond_2
    const-string p0, "applyIso: applyPostRawSensitivityBoost "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p2, "CONTROL_POST_RAW_SENSITIVITY_BOOST"

    invoke-static {p0, p2, p1, p3, p0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_3
    :goto_0
    return-void
.end method
