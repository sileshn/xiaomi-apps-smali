.class public final synthetic Lcom/xiaomi/camera/imagecodec/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/camera/imagecodec/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/xiaomi/camera/imagecodec/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string p0, "xiaomi.hdr.hdrFrameReq"

    return-object p0

    :pswitch_0
    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string p0, "xiaomi.hdr.hdrMode"

    return-object p0

    :pswitch_1
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "xiaomi.thermal.thermalLevel"

    return-object p0

    :pswitch_2
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "xiaomi.beauty.skinColorStrength"

    return-object p0

    :pswitch_3
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.eiParams.manualAdjustEI"

    return-object p0

    :pswitch_4
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.params.captureRatio"

    return-object p0

    :pswitch_5
    sget-object p0, Lsa/k0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.sessionparams.autoFraming"

    return-object p0

    :pswitch_6
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "xiaomi.camera.bokehinfo.slaveCameraId"

    return-object p0

    :pswitch_7
    sget-boolean p0, LZf/d;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.flash.screenLight.brightness"

    goto :goto_0

    :cond_0
    const-string p0, "xiaomi.flash.screenLight.brightness"

    :goto_0
    return-object p0

    :pswitch_8
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.sensor.info.depthOfField"

    return-object p0

    :pswitch_9
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.capturefusion.auxsensorId"

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/CaptureRequestVendorTags;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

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
