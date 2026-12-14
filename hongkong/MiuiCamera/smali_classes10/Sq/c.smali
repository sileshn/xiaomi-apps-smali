.class public final LSq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lta/c0;I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string v0, "applyAfMode: focusMode="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    invoke-static {v0, v1, p1, p0, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_0
    return-void
.end method

.method public static final b(Lta/c0;Ls9/d;Z)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiBeauty"
        type = 0x2
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ls9/e;->j5(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "applyAiBeautyEnable: "

    invoke-static {p1, p2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestBuilderHelper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lpa/B0;->c0:Lpa/E0;

    const-string v0, "AI_BEAUTY_ENABLED"

    invoke-static {p1, v0, p2, p0, p1}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(ILs9/d;Lta/c0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiBeauty"
        type = 0x2
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ls9/e;->j5(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "applyAiBeautyMode: "

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestBuilderHelper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lpa/B0;->d0:Lpa/E0;

    const-string v0, "AI_BEAUTY_MODE"

    invoke-static {p1, v0, p0, p2, p1}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Lta/c0;Ls9/d;LE4/S;)V
    .locals 7

    if-eqz p0, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "RequestBuilderHelper"

    if-eqz v0, :cond_1

    iget v3, v0, LB2/e1;->u:I

    invoke-virtual {v0, v3}, LB2/e1;->D(I)I

    move-result v0

    const/16 v3, 0xb4

    if-ne v0, v3, :cond_1

    const-string p0, "applyBeautyValues: skip xiaomi.beauty.* tags for MODE_PRO_VIDEO"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lpa/B0;->f0:Lpa/E0;

    const-string v3, "BEAUTY_LEVEL"

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, LE4/S;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbt/a;->a:Ljava/util/Map;

    const-string v3, "BEAUTY_VENDOR_TAG_MAP"

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/E0;

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Ls9/e;->O4(Ls9/d;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v4}, LE4/S;->a(Ljava/lang/String;)I

    move-result v4

    const/16 v5, -0x3e8

    if-eq v4, v5, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, "applyBeautyValues: tag="

    const-string v6, ", value="

    invoke-static {v4, v5, v3, v6}, LVe/d;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Lta/c0;Lua/d;)V
    .locals 5

    const-string v0, "flashMode"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyFlashMode: flashMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RequestBuilderHelper"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const-string v2, "FLASH_MODE"

    const/4 v3, 0x1

    const-string v4, "CONTROL_AE_MODE"

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v3, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v1, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v3, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v0, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x3

    invoke-static {p1, v4, v0, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v3, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_3
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v0, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v3, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v3, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v1, p0, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lta/c0;Ls9/d;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHdr"
        type = 0x2
    .end annotation

    invoke-static {p1}, Ls9/e;->U2(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "applyHDR: false"

    const-string v0, "RequestBuilderHelper"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpa/B0;->m:Lpa/E0;

    const-string v0, "HDR_ENABLED"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final g(Lta/c0;Ls9/d;Z)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHdrBokeh"
        type = 0x2
    .end annotation

    invoke-static {p1}, Ls9/e;->V2(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "applyHdrBokeh: "

    invoke-static {p1, p2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestBuilderHelper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lpa/B0;->E2:Lpa/E0;

    const-string v0, "HDR_BOKEH_ENABLED"

    invoke-static {p1, v0, p2, p0, p1}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    :cond_0
    return-void
.end method

.method public static final h(Lta/c0;II)V
    .locals 3

    const-string v0, "applyHdrParameter: sceneType="

    const-string v1, ", adrc="

    invoke-static {p1, p2, v0, v1}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->r:Lpa/E0;

    const-string v1, "HDR_CHECKER_SCENETYPE"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    sget-object p1, Lpa/B0;->s:Lpa/E0;

    const-string v0, "HDR_CHECKER_ADRC"

    invoke-static {p1, v0, p2, p0, p1}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method

.method public static final i(Lta/c0;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "applyMfnrEnable: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->A:Lpa/E0;

    const-string v1, "MFNR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    return-void
.end method

.method public static final j(Lta/c0;Z)V
    .locals 3

    const-string v0, "applyMiHDRSR: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->Z2:Lpa/E0;

    const-string v1, "MI_HDR_SR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    return-void
.end method

.method public static final k(Lta/c0;I)V
    .locals 3

    const-string v0, "applyMultiFrameCount: count="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->Z1:Lpa/E0;

    const-string v1, "CONTROL_CAPTURE_FOR_MULTIFRAME_FRAME_COUNT"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method

.method public static final l(Lta/c0;I)V
    .locals 3

    const-string v0, "applyMultiFrameIndex: index="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->Y1:Lpa/E0;

    const-string v1, "CONTROL_CAPTURE_FOR_MULTIFRAME_FRAME_INDEX"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method

.method public static final m(Lta/c0;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "applyMultiFrameInputNum: inputNum="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->S1:Lpa/E0;

    const-string v1, "MULTIFRAME_INPUTNUM"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method

.method public static final n(Lta/c0;Ls9/d;Z)V
    .locals 5
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x2
    .end annotation

    if-eqz p1, :cond_1

    sget-object v0, Lpa/B0;->v:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LVf/c;->i:Z

    const-string v1, "SUPER_RESOLUTION_ENABLED"

    const-string v2, "applySuperResolution: "

    const-string v3, "RequestBuilderHelper"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", applyType = 3"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, p0, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    return-void

    :cond_0
    and-int/lit8 p1, p2, 0x1

    const/4 p2, 0x5

    invoke-static {p2}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", applyType = 3, caller > "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    :cond_1
    return-void
.end method

.method public static final o(Lta/c0;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "applySwMfnrEnable: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->C:Lpa/E0;

    const-string v1, "SW_MFNR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->e(Lpa/E0;Ljava/lang/String;ZLta/c0;Lpa/E0;)V

    return-void
.end method

.method public static final p(Lta/c0;Ls9/d;F)V
    .locals 9

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Ls9/e;->d5(Ls9/d;)Z

    move-result v0

    const-string v1, ", cropRegion="

    const-string v2, ", activeArraySize="

    const-string v3, "applyZoomRatio: zoomRatio="

    const/4 v4, 0x0

    const-string v5, "RequestBuilderHelper"

    const-string v6, "SCALER_CROP_REGION"

    if-eqz v0, :cond_1

    invoke-static {}, Laz/d;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    const-string v7, "CONTROL_ZOOM_RATIO"

    invoke-static {v0, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {p1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p2, v0}, Lbt/d;->b(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v8, Lpa/B0;->f4:Lpa/E0;

    invoke-static {v8, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v7}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p2, v0}, Lbt/d;->b(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v7}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ls9/d;->D0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object p1

    const-string p2, "applyZoomRatio: activeArraySize="

    invoke-static {p1, p2}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final q(Lta/c0;Z)V
    .locals 3

    const-string v0, "applyZslHdrEnabled: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->k3:Lpa/E0;

    const-string v1, "CONTROL_ZSL_HDR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method
