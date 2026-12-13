.class public final synthetic Lsa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsa/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lsa/z;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.mivi2.outputSize"

    return-object p0

    :pswitch_0
    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.ai.asd.sceneDetectedAFResult"

    return-object p0

    :pswitch_1
    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string p0, "com.qualcomm.qti.fdResult.gender"

    return-object p0

    :pswitch_2
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "org.quic.camera.recording.endOfStream"

    return-object p0

    :pswitch_3
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.video.recordControl"

    return-object p0

    :pswitch_4
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.timelapse.value"

    return-object p0

    :pswitch_5
    sget-object p0, Lsa/k0;->a:Lsa/p0;

    const-string p0, "org.codeaurora.qcamera3.sessionParameters.EnableInsensorZoom"

    return-object p0

    :pswitch_6
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.bokehVendorID"

    return-object p0

    :pswitch_7
    sget-boolean p0, LZf/d;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com."

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string/jumbo v0, "xiaomi.capabilities.videoStabilization.30fpsDynamicSupported"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.sensor.info.activeArraySize"

    return-object p0

    :pswitch_9
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.dozipwithbss"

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
