.class public Lcom/miui/gallery/projection/MiLinkCastClientController$3;
.super Lcom/milink/sdk/client/MiLinkMediaCallback;
.source "MiLinkCastClientController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/projection/MiLinkCastClientController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/projection/MiLinkCastClientController;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-direct {p0}, Lcom/milink/sdk/client/MiLinkMediaCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoading()V
    .locals 1

    .line 173
    const-string p0, "MiLinkCastClientController:"

    const-string v0, "MiLinkMediaCallback onLoading"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNextAudio(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPaused()V
    .locals 2

    .line 193
    const-string v0, "MiLinkCastClientController:"

    const-string v1, "MiLinkMediaCallback onPaused"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->setPlaying(Z)V

    return-void
.end method

.method public onPlaying()V
    .locals 2

    .line 178
    const-string v0, "MiLinkCastClientController:"

    const-string v1, "MiLinkMediaCallback onPlaying"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->setPlaying(Z)V

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateDuration()V

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateProgress()V

    return-void
.end method

.method public onPrevAudio(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 186
    const-string v0, "MiLinkCastClientController:"

    const-string v1, "MiLinkMediaCallback onStopped"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->setPlaying(Z)V

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopVideoPlay()V

    return-void
.end method

.method public onVolume(I)V
    .locals 1

    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MiLinkMediaCallback onVolume i: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiLinkCastClientController:"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
