.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/16 p1, -0x26

    if-eq p2, p1, :cond_0

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    if-eq p3, p1, :cond_0

    if-eq p3, v0, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;I)I

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onError \u2014\u2014> STATE_ERROR \u2014\u2014\u2014\u2014 what\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", extra: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ColumbusVideoPlayer"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
