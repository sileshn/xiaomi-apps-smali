.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;I)I

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    const-string p1, "ColumbusVideoPlayer"

    const-string v0, "Listener STATE_PREPARED"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;I)I

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;Z)Z

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "start"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getDuration()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oicci2(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    return-void
.end method
