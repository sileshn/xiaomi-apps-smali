.class Lmiui/video/transcoder/VideoDecoder$1;
.super Ljava/lang/Object;
.source "VideoDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/video/transcoder/VideoDecoder;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/video/transcoder/VideoDecoder;


# direct methods
.method public constructor <init>(Lmiui/video/transcoder/VideoDecoder;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder$1;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 331
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$1;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 332
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "stop onDecodeStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder$1;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeStop(Z)V

    :cond_0
    return-void
.end method
