.class public interface abstract Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/manager/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadListener"
.end annotation


# virtual methods
.method public abstract onDownloadCancelled(I)V
.end method

.method public abstract onDownloadCompleted(ILjava/lang/String;)V
.end method

.method public abstract onDownloadFailed(IILjava/lang/String;)V
.end method

.method public abstract onDownloadProgress(IJJ)V
.end method

.method public abstract onDownloadStarted(IJ)V
.end method
