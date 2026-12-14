.class public final synthetic Lpa/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpa/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lpa/I;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.sat.afSceneResult.afDistanceInfo"

    return-object p0

    :pswitch_0
    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.ai.misd.StateScene"

    return-object p0

    :pswitch_1
    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.asd.smartFeatureSuggest"

    return-object p0

    :pswitch_2
    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com.mediatek.ispfeature.controlSaturationLevel"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "org.codeaurora.qcamera3.saturation.use_saturation"

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.videofilter.filterApplied"

    return-object p0

    :pswitch_4
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.bokeh.superNightEnabled"

    return-object p0

    :pswitch_5
    sget-object p0, Lpa/z0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.sessionparams.enableMasterLivePhoto"

    return-object p0

    :pswitch_6
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.camera.bokehinfo.slaveOptimalRawSize"

    return-object p0

    :pswitch_7
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.capabilities.replaceSessionSupported"

    return-object p0

    :pswitch_8
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.subjectTrackerFocus"

    return-object p0

    :pswitch_9
    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_1

    const-string p0, "com.xiaomi.scaler.availableStreamConfigurations"

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "xiaomi.scaler.availableStreamConfigurations"

    :goto_1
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
