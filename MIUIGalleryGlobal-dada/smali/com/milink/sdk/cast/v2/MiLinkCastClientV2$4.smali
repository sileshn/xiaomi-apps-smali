.class public Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;
.super Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;
.source "MiLinkCastClientV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;


# direct methods
.method public constructor <init>(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)V
    .locals 0

    .line 718
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-direct {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoading()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 721
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 722
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onLoading()V

    :cond_0
    return-void
.end method

.method public onNextAudio(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 756
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 757
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onNextAudio(Z)V

    :cond_0
    return-void
.end method

.method public onPaused()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 742
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 743
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onPaused()V

    :cond_0
    return-void
.end method

.method public onPlaying()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 728
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 729
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onPlaying()V

    :cond_0
    return-void
.end method

.method public onPrevAudio(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 763
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 764
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onPrevAudio(Z)V

    :cond_0
    return-void
.end method

.method public onStopped()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 735
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 736
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onStopped()V

    :cond_0
    return-void
.end method

.method public onVolume(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 749
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 750
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onVolume(I)V

    :cond_0
    return-void
.end method
