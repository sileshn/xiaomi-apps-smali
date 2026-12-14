.class public interface abstract Lcom/miui/gallery/projection/IConnectController;
.super Ljava/lang/Object;
.source "IConnectController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/projection/IConnectController$DataSet;,
        Lcom/miui/gallery/projection/IConnectController$OnMediaPlayListener;
    }
.end annotation


# virtual methods
.method public init()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract isConnected()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public onMirrorResume(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public release()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract rotate(F)V
.end method

.method public abstract stop()V
.end method

.method public abstract syncRemoteView(FFFFFFF)V
.end method

.method public abstract updateCurrentFolder(Lcom/miui/gallery/projection/IConnectController$DataSet;)V
.end method

.method public abstract updateCurrentPhoto(Ljava/lang/String;I)V
.end method
