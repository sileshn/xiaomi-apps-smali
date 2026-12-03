.class public final synthetic LKo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LKo/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LKo/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string p0, "xiaomi.ai.misd.miaitof"

    return-object p0

    :pswitch_0
    sget-object p0, Lsa/o0;->a:Lsa/p0;

    const-string p0, "xiaomi.hdr.hdrChecker"

    return-object p0

    :pswitch_1
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.mediatek.control.capture.hintForIspFrameIndex"

    return-object p0

    :pswitch_2
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.satFastzoom.isZoomSpeedUp"

    return-object p0

    :pswitch_3
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.asd.smartScene"

    return-object p0

    :pswitch_4
    sget-object p0, Lsa/m0;->a:Lsa/p0;

    const-string p0, "xiaomi.snapshot.isParallelSnapshot"

    return-object p0

    :pswitch_5
    sget-object p0, Lsa/k0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.control.qcfa.isSuperRemosaic"

    return-object p0

    :pswitch_6
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.colorBokehVersion"

    return-object p0

    :pswitch_7
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.aiBeauty"

    return-object p0

    :pswitch_8
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.RepeatingShootHdr"

    return-object p0

    :pswitch_9
    sget-object p0, Lsa/i0;->a:Lsa/p0;

    const-string p0, "com.xiaomi.camera.satmap.zoomRatioStarted"

    return-object p0

    :pswitch_a
    invoke-static {}, LSi/b;->a()Ljava/util/Stack;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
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
