.class public final synthetic Lpa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpa/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lpa/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.ai.asd.extremeDarkSeResult"

    return-object p0

    :pswitch_0
    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.hdr.srhdrRequestNumber"

    return-object p0

    :pswitch_1
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string p0, "com.mediatek.3afeature.aishutCapture"

    return-object p0

    :pswitch_2
    sget-boolean p0, LVf/c;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.miCam.isoExpPriority.selectPriority"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "org.codeaurora.qcamera3.iso_exp_priority.select_priority"

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.cinematicIntellTruck.TouchROI"

    return-object p0

    :pswitch_4
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.imageQuality.isHighQualityPreferred"

    return-object p0

    :pswitch_5
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.capabilities.videoStabilization.isZoomEISPipSupported"

    return-object p0

    :pswitch_6
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.AIEnhancementVersion"

    return-object p0

    :pswitch_7
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.livePhoto.videoSize"

    return-object p0

    :pswitch_8
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.device.capabilities.3AFeaturesMask"

    return-object p0

    :pswitch_9
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.capabilities.videoNight.quality"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
