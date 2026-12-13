.class public final synthetic LXp/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LXp/v;->a:I

    iput-object p2, p0, LXp/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LXp/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LXp/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LXp/v;->b:Ljava/lang/Object;

    check-cast v0, Lwa/L;

    iget-object p0, p0, LXp/v;->c:Ljava/lang/Object;

    check-cast p0, Lwa/M;

    invoke-virtual {v0, p0}, Lwa/L;->q(Lwa/M;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LXp/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getDistortion_k1()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getDistortion_k2()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getDistortion_k3()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getDistortion_k4()D

    move-result-wide v8

    iget-object p0, p0, LXp/v;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual/range {v1 .. v9}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setDistortionCorrectionParam(DDDD)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
