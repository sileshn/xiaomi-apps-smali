.class Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;
.super Ljava/lang/Object;
.source "VideoTranscoder.java"

# interfaces
.implements Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/video/transcoder/VideoTranscoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EncodeUpdateListener"
.end annotation


# instance fields
.field private mIsEnd:Z

.field final synthetic this$0:Lmiui/video/transcoder/VideoTranscoder;


# direct methods
.method private constructor <init>(Lmiui/video/transcoder/VideoTranscoder;)V
    .locals 0

    .line 913
    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 914
    iput-boolean p1, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->mIsEnd:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/video/transcoder/VideoTranscoder;Lmiui/video/transcoder/VideoTranscoder$1;)V
    .locals 0

    .line 913
    invoke-direct {p0, p1}, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;-><init>(Lmiui/video/transcoder/VideoTranscoder;)V

    return-void
.end method

.method private configFrame(Lmiui/video/transcoder/EncodeBuffer;Lmiui/video/transcoder/EncodeBuffer;)V
    .locals 2

    .line 971
    iget-object p0, p2, Lmiui/video/transcoder/EncodeBuffer;->data:[B

    iput-object p0, p1, Lmiui/video/transcoder/EncodeBuffer;->data:[B

    .line 972
    iget-wide v0, p2, Lmiui/video/transcoder/EncodeBuffer;->ptsUs:J

    iput-wide v0, p1, Lmiui/video/transcoder/EncodeBuffer;->ptsUs:J

    .line 973
    iget p0, p2, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    iput p0, p1, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    return-void
.end method

.method private notifyDecodeStop()V
    .locals 2

    .line 964
    const-string v0, "VideoTranscoder"

    const-string v1, "notifyDecodeStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 965
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 966
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/video/transcoder/VideoDecoder;->stop()V

    .line 967
    :cond_0
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$2400(Lmiui/video/transcoder/VideoTranscoder;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method private release()V
    .locals 1

    .line 959
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/MediaEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/video/transcoder/MediaEncoder;->release()V

    .line 960
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$800(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method


# virtual methods
.method public onEncodeEnd(Z)V
    .locals 2

    .line 940
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->release()V

    .line 941
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyTaskFinish finish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTranscoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 943
    const-string p1, "notifyTaskFinish"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 944
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$2700(Lmiui/video/transcoder/VideoTranscoder;)V

    goto :goto_0

    .line 946
    :cond_0
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$2800(Lmiui/video/transcoder/VideoTranscoder;)V

    :goto_0
    return-void
.end method

.method public onError()V
    .locals 1

    .line 952
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->release()V

    .line 953
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->notifyDecodeStop()V

    .line 954
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$2800(Lmiui/video/transcoder/VideoTranscoder;)V

    .line 955
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$000(Lmiui/video/transcoder/VideoTranscoder;)V

    return-void
.end method

.method public onInputBufferAvailable(Lmiui/video/transcoder/EncodeBuffer;)V
    .locals 4

    .line 919
    iget-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->mIsEnd:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 920
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$2500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object v0

    .line 921
    const-string v2, "VideoTranscoder"

    const-string v3, "EncodeUpdateListener getBufferFromQueue"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 924
    iget v1, v0, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 925
    iput v1, p1, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    const/4 p1, 0x1

    .line 926
    iput-boolean p1, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->mIsEnd:Z

    goto :goto_1

    .line 927
    :cond_1
    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoTranscoder;->access$2600(Lmiui/video/transcoder/VideoTranscoder;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 928
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->notifyDecodeStop()V

    goto :goto_1

    .line 930
    :cond_2
    invoke-direct {p0, p1, v0}, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;->configFrame(Lmiui/video/transcoder/EncodeBuffer;Lmiui/video/transcoder/EncodeBuffer;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 933
    iput p0, p1, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    .line 934
    iput-object v1, p1, Lmiui/video/transcoder/EncodeBuffer;->data:[B

    :goto_1
    return-void
.end method
