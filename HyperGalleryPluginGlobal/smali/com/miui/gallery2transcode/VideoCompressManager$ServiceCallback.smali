.class public interface abstract Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery2transcode/VideoCompressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ServiceCallback"
.end annotation


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onDownloadFinish(ZI)V
.end method

.method public abstract onDownloadProgress(I)V
.end method

.method public abstract onDownloadStart()V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onProbeResult(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/miui/gallery2transcode/aidl/Resolution;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProgress(I)V
.end method

.method public abstract onSuccess(Landroid/content/Intent;)V
.end method
