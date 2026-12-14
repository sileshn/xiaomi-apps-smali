.class public final synthetic Lpa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpa/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lpa/k;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ImageSaver"

    const-string/jumbo v1, "onParallelProcessFinish: interceptorChain null in parallelTaskData"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LGr/a;

    invoke-direct {p0}, LGr/f;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lpa/D0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.supernight.enabled"

    return-object p0

    :pswitch_1
    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "xiaomi.camera.af.type"

    goto :goto_0

    :cond_0
    sget-boolean p0, LVf/c;->k:Z

    if-eqz p0, :cond_1

    const-string p0, "com.xiaomi.miCam.isDepthFocus"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "org.quic.camera.isDepthFocus.isDepthFocus"

    :goto_0
    return-object p0

    :pswitch_2
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.ai.asd.sdsrui"

    return-object p0

    :pswitch_3
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.beauty.lipGlossRatio"

    return-object p0

    :pswitch_4
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.asd.smartScene"

    return-object p0

    :pswitch_5
    sget-object p0, Lpa/B0;->a:Lpa/E0;

    const-string/jumbo p0, "xiaomi.snapshot.isParallelSnapshot"

    return-object p0

    :pswitch_6
    sget-object p0, Lpa/z0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.control.qcfa.isSuperRemosaic"

    return-object p0

    :pswitch_7
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.colorBokehVersion"

    return-object p0

    :pswitch_8
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.aiBeauty"

    return-object p0

    :pswitch_9
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.RepeatingShootHdr"

    return-object p0

    :pswitch_a
    sget-object p0, Lpa/x0;->a:Lpa/E0;

    const-string p0, "com.xiaomi.camera.satmap.zoomRatioStarted"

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
