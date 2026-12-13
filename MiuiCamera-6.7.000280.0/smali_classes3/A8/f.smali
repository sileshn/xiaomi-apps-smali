.class public final synthetic LA8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA8/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.snapshot.XDREnable"

    return-object p0

    :pswitch_0
    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.battery.CapacityRemindMask"

    return-object p0

    :pswitch_1
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.mediatek.3afeature.aeMeteringMode"

    return-object p0

    :pswitch_2
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.beauty.smileRatio"

    return-object p0

    :pswitch_3
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.objectTrackingConfig.cropRegion"

    return-object p0

    :pswitch_4
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.asd.FlashDuration"

    return-object p0

    :pswitch_5
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.capabilities.videoHdr.quality"

    return-object p0

    :pswitch_6
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.videologBitformat"

    return-object p0

    :pswitch_7
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string/jumbo p0, "xiaomi.fovcrop.operationModes"

    return-object p0

    :pswitch_8
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.bokehRelightVerion"

    return-object p0

    :pswitch_9
    sget-object p0, LA8/p;->a:Lsa/p0;

    const-string p0, "com.xiaomi.objectTrackingResults.FilterHumanFace"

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
