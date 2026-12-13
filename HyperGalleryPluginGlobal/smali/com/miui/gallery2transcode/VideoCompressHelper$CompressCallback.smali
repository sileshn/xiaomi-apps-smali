.class public interface abstract Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery2transcode/VideoCompressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CompressCallback"
.end annotation


# virtual methods
.method public abstract onCompressCancel()V
.end method

.method public abstract onCompressFailed(I)V
.end method

.method public abstract onCompressFinish(Landroid/content/Intent;)V
.end method

.method public abstract onCompressProgress(I)V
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
