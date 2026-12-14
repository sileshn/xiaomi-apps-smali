.class public final synthetic Lcom/android/camera/module/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/camera/module/A;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.ai.asd.isZSLHDR"

    return-object p0

    :pswitch_0
    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.hdr.raw.hdrChecker"

    return-object p0

    :pswitch_1
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string p0, "com.mediatek.control.capture.hintForIspFrameCount"

    return-object p0

    :pswitch_2
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.satFastzoom.isZoomSpeedUp"

    return-object p0

    :pswitch_3
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.ext.control.liteGallery.status"

    return-object p0

    :pswitch_4
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.snapshot.imageName"

    return-object p0

    :pswitch_5
    sget-object p0, Lpa/z0;->a:Lpa/E0;

    const-string p0, "com.mediatek.hdrfeature.hdrMode"

    return-object p0

    :pswitch_6
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.timelapsevideofps"

    return-object p0

    :pswitch_7
    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.capabilities.videoStabilization.VHdrSupported"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "xiaomi.capabilities.videoStabilization.VHdrSupported"

    :goto_0
    return-object p0

    :pswitch_8
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.streetFeatureMask"

    return-object p0

    :pswitch_9
    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_1

    const-string p0, "com.xiaomi.qcfa.supported"

    goto :goto_1

    :cond_1
    sget-boolean p0, LVf/c;->k:Z

    if-eqz p0, :cond_2

    const-string p0, "com.xiaomi.miCam.sensorInfo.qcfaSupported"

    goto :goto_1

    :cond_2
    const-string p0, "org.codeaurora.qcamera3.quadra_cfa.is_qcfa_sensor"

    :goto_1
    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/android/camera/module/Camera2Module;->On()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
