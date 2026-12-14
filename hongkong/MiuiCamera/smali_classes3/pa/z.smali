.class public final synthetic Lpa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpa/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lpa/z;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.thermal.controlBrightness"

    return-object p0

    :pswitch_0
    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.supernight.aeplinechecker"

    return-object p0

    :pswitch_1
    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.fd.headInfo"

    return-object p0

    :pswitch_2
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.mivi.supernight.mode"

    return-object p0

    :pswitch_3
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.bokehrear.enabled"

    return-object p0

    :pswitch_4
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.liveshot.enabled"

    return-object p0

    :pswitch_5
    sget-object p0, Lpa/z0;->a:Lpa/E0;

    const-string/jumbo p0, "org.codeaurora.qcamera3.sessionParameters.ExtendedMaxZoom"

    return-object p0

    :pswitch_6
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.bokehinfo.reducepreviewsize"

    return-object p0

    :pswitch_7
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.beautyVersion"

    return-object p0

    :pswitch_8
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.uwSpecshot"

    return-object p0

    :pswitch_9
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.capabilities.MIVISuperNightTele2WideFallbackMask"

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
