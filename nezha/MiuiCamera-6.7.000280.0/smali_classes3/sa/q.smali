.class public final synthetic Lsa/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsa/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lsa/q;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.motiondetection.status"

    return-object p0

    :pswitch_0
    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.hdr.enabled"

    return-object p0

    :pswitch_1
    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.fd.miFdBeautyData"

    return-object p0

    :pswitch_2
    sget-boolean p0, LZf/d;->i:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "xiaomi.camera.awb.cct"

    goto :goto_0

    :cond_0
    sget-boolean p0, LZf/d;->k:Z

    if-eqz p0, :cond_1

    const-string p0, "com.xiaomi.miCam.awbWrapper.awbCct"

    goto :goto_0

    :cond_1
    const-string p0, "com.qti.stats.awbwrapper.AWBCCT"

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.sessionparams.BokehMode"

    return-object p0

    :pswitch_4
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.parallelpostsnapshot.masterCameraID"

    return-object p0

    :pswitch_5
    sget-object p0, Lsa/k0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.objectTrackingConfig.FeatureEnable"

    return-object p0

    :pswitch_6
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.camera.bokehinfo.slaveCameraId1X"

    return-object p0

    :pswitch_7
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.videosat.secondScreenZoomRange"

    return-object p0

    :pswitch_8
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "org.codeaurora.qcamera3.quadra_cfa.availableStreamConfigurations"

    return-object p0

    :pswitch_9
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.makeupGender"

    return-object p0

    nop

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
