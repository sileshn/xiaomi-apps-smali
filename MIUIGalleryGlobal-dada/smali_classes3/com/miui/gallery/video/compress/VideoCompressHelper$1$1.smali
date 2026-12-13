.class public Lcom/miui/gallery/video/compress/VideoCompressHelper$1$1;
.super Ljava/lang/Object;
.source "VideoCompressHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/compress/VideoCompressHelper$1;->OnTranscodeProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/video/compress/VideoCompressHelper$1;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/compress/VideoCompressHelper$1;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1$1;->this$1:Lcom/miui/gallery/video/compress/VideoCompressHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1$1;->this$1:Lcom/miui/gallery/video/compress/VideoCompressHelper$1;

    iget-object v0, v0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1;->this$0:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    invoke-static {v0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->-$$Nest$fgetmCompressCallback(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1$1;->this$1:Lcom/miui/gallery/video/compress/VideoCompressHelper$1;

    iget-object v0, v0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1;->this$0:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    invoke-static {v0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->-$$Nest$fgetmCompressCallback(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1$1;->this$1:Lcom/miui/gallery/video/compress/VideoCompressHelper$1;

    iget p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1;->progress:I

    invoke-interface {v0, p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;->onCompressProgress(I)V

    :cond_0
    return-void
.end method
