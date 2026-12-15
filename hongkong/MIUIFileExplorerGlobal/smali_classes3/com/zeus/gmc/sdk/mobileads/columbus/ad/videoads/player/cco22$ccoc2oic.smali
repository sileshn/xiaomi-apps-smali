.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ccoc2oic"
.end annotation


# instance fields
.field coo2iico:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;->coo2iico:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    const-string p1, "CompleteListener onCompletion"

    const-string v0, "ColumbusVideoPlayer"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;->coo2iico:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "complete"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;I)I

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getDuration()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coi222o222(Ljava/lang/String;)V

    const-string v1, "Listener STATE_COMPLETED"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    return-void
.end method
