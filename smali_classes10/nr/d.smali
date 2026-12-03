.class public final Lnr/d;
.super Lnr/a;
.source "SourceFile"


# virtual methods
.method public final B(Lwa/W;Landroid/graphics/Rect;)V
    .locals 1

    sget-object p0, Lsa/m0;->j2:Lsa/p0;

    const-string v0, "POST_PROCESS_CROP_REGION"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Lwa/W;I)V
    .locals 1

    sget-object p0, Lsa/m0;->B1:Lsa/p0;

    const-string v0, "SATURATION"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final F(Lwa/W;I)V
    .locals 1

    sget-object p0, Lsa/m0;->C1:Lsa/p0;

    const-string v0, "SHARPNESS_CONTROL"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final H(Lwa/W;Z)V
    .locals 1

    sget-object p0, Lsa/m0;->b3:Lsa/p0;

    const-string v0, "SUPERNIGHT_RAW_ENABLED"

    invoke-static {p0, v0, p2, p1, p0}, LA3/n;->e(Lsa/p0;Ljava/lang/String;ZLwa/W;Lsa/p0;)V

    return-void
.end method

.method public final I(Landroid/hardware/camera2/TotalCaptureResult;Lwa/W;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lsa/o0;->Q:Lsa/p0;

    const v0, 0xbabe

    invoke-static {p1, p0, v0}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    sget-object p1, Lsa/m0;->y2:Lsa/p0;

    const-string v0, "CONTROL_AI_SCENE_MODE"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final J(Landroid/hardware/camera2/TotalCaptureResult;Lwa/W;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lsa/o0;->B0:Lsa/p0;

    const v0, 0xbabe

    invoke-static {p1, p0, v0}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_1

    array-length p1, p0

    div-int/lit8 p1, p1, 0x8

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    sget-object p1, Lsa/m0;->i2:Lsa/p0;

    const-string v0, "CONTROL_DISTORTION_FPC_DATA"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lwa/W;)V
    .locals 2

    sget-object p0, Lsa/m0;->p2:Lsa/p0;

    const-string v0, "CONTROL_CSHOT_FEATURE_CAPTURE"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final c(Lwa/W;I)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    sget-object p0, Lsa/m0;->P1:Lsa/p0;

    const-string v0, "CONTRAST_LEVEL"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final d(ILu9/e;Lwa/W;)V
    .locals 0

    const-string p0, "builder"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsa/m0;->t1:Lsa/p0;

    const-string p2, "USE_CUSTOM_WB"

    invoke-static {p0, p2, p1, p3, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final e(Lwa/W;I)V
    .locals 2

    const/4 p0, 0x2

    const-string v0, "MTK_EXPOSURE_METERING_MODE"

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lsa/m0;->k2:Lsa/p0;

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lsa/m0;->k2:Lsa/p0;

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p2, Lsa/m0;->k2:Lsa/p0;

    invoke-static {p2, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lwa/W;Z)V
    .locals 1

    const-string p0, "CONTROL_SCENE_MODE"

    if-eqz p2, :cond_0

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {p2, p0, v0, p1, p2}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :cond_0
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2, p0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lwa/W;[Landroid/graphics/Rect;)V
    .locals 1

    sget-object p0, Lsa/m0;->S2:Lsa/p0;

    const-string v0, "MI_STATISTICS_FACE_RECTANGLES"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lwa/W;B)V
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    return-void
.end method

.method public final m(Lwa/W;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    sget-object p0, Lsa/m0;->r2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_HIGH_QUALITY_REPROCESS"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final n(Lwa/W;Z)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedHistogramStats"
        type = 0x2
    .end annotation

    sget-object p0, Lsa/m0;->B2:Lsa/p0;

    const-string v0, "HISTOGRAM_STATS_ENABLED"

    invoke-static {p0, v0, p2, p1, p0}, LA3/n;->e(Lsa/p0;Ljava/lang/String;ZLwa/W;Lsa/p0;)V

    return-void
.end method

.method public final o(Lwa/W;I)V
    .locals 2

    const-string p0, "applyIspFrameCount: "

    invoke-static {p0, p2}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestTagApplyMtkNew"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->x2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_HINT_FOR_ISP_FRAME_COUNT"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final p(Lwa/W;I)V
    .locals 2

    const-string p0, "applyIspFrameIndex: "

    invoke-static {p0, p2}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestTagApplyMtkNew"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->w2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_HINT_FOR_ISP_FRAME_INDEX"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final q(Lwa/W;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    sget-object p0, Lsa/m0;->s2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_ISP_META_REQUEST"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lwa/W;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RequestTagApplyMtkNew"

    const-string v1, "applyIspPackedRawEnable: 1"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->t2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_PACKED_RAW_ENABLE"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final s(Lwa/W;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RequestTagApplyMtkNew"

    const-string v1, "applyIspPackedRawSupport: 1"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->u2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_PACKED_RAW_SUPPORT"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final t(Lwa/W;I)V
    .locals 1

    sget-object p0, Lsa/m0;->d2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_HINT_FOR_ISP_TUNING"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final w(Lwa/W;I)V
    .locals 1

    sget-object p0, Lsa/m0;->g2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_MTK_PROCESS_RAW_ENABLE"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final x(Lwa/W;Z)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    sget-object p0, Lsa/m0;->q2:Lsa/p0;

    const-string v0, "CONTROL_CAPTURE_SINGLE_YUV_NR"

    invoke-static {p0, v0, p2, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final y(Lwa/W;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RequestTagApplyMtkNew"

    const-string v1, "applyNotificationTrigger: true"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lsa/m0;->o2:Lsa/p0;

    const-string v0, "CONTROL_NOTIFICATION_TRIGGER"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method

.method public final z(Lwa/W;)V
    .locals 1

    sget-object p0, Lsa/m0;->T2:Lsa/p0;

    const-string v0, "MI_PANORAMA_P2S_ENABLED"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method
