.class public final synthetic LXp/y;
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

    iput p1, p0, LXp/y;->a:I

    iput-object p2, p0, LXp/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LXp/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LXp/y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openCamera: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LXp/y;->b:Ljava/lang/Object;

    check-cast v1, Lwa/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": internalOpenCamera"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LXp/y;->c:Ljava/lang/Object;

    check-cast p0, Lwa/L;

    invoke-virtual {p0, v1}, Lwa/L;->l(Lwa/M;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LXp/y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/GyroscopeRoundDetector;

    invoke-virtual {v0}, Lcom/android/camera/panorama/RoundDetector;->currentDegree0Base()I

    move-result v0

    int-to-double v0, v0

    const/4 v2, 0x1

    iget-object p0, p0, LXp/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->end(ID)I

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
