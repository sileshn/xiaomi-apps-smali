.class public Lcom/miui/gallery2transcode/VideoCompressManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;
    }
.end annotation


# instance fields
.field TAG:Ljava/lang/String;

.field private compressProgress:I

.field private volatile isWaitingCancel:Z

.field private mCompressHeight:I

.field private mCompressWidth:I

.field private mContext:Landroid/content/Context;

.field private mPath:Ljava/lang/String;

.field private mProbeCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

.field public mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

.field private mSize:J

.field private mTaskId:Ljava/lang/String;

.field private mVideoCompressDownloadStateListener:Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

.field private mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VideoCompressManager"

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->compressProgress:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->isWaitingCancel:Z

    new-instance v0, Lcom/miui/gallery2transcode/f;

    invoke-direct {v0, p0}, Lcom/miui/gallery2transcode/f;-><init>(Lcom/miui/gallery2transcode/VideoCompressManager;)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressDownloadStateListener:Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

    new-instance v0, Lcom/miui/gallery2transcode/g;

    invoke-direct {v0, p0}, Lcom/miui/gallery2transcode/g;-><init>(Lcom/miui/gallery2transcode/VideoCompressManager;)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mProbeCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    iput-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery2transcode/VideoCompressManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->isWaitingCancel:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery2transcode/VideoCompressManager;)I
    .locals 0

    iget p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mCompressHeight:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery2transcode/VideoCompressManager;)I
    .locals 0

    iget p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mCompressWidth:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    return-object p0
.end method

.method private downloadVideoCompressLib()V
    .locals 3

    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressDownloadStateListener:Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->addDownloadStateListener(Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;)V

    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->startDownloadWithCheck(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " downloading "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/miui/gallery2transcode/VideoCompressManager;)Lcom/miui/gallery2transcode/VideoCompressHelper;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/miui/gallery2transcode/VideoCompressManager;I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->compressProgress:I

    return-void
.end method

.method public static bridge synthetic g(Lcom/miui/gallery2transcode/VideoCompressManager;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->isWaitingCancel:Z

    return-void
.end method


# virtual methods
.method public cancelCompress()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    const-string v1, "cancelCompress"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    const-string v1, "TaskId: "

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->compressProgress:I

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " receive cancel msg before compress progress updated: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->compressProgress:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->isWaitingCancel:Z

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onCancel()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->cancelCompress()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->isWaitingCancel:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mVideoCompressHelper is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onCancel()V

    :cond_2
    return-void
.end method

.method public compressVideo()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->compressVideo()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " mVideoCompressHelper is null, \u8bf7\u7b49\u5f85So\u4e0b\u8f7d\u5b8c\u6210"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressDownloadStateListener:Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->removeDownloadStateListener(Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;)V

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->release()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " mVideoCompressHelper is null"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public prepare(Ljava/lang/String;J)V
    .locals 2

    iput-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mPath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mSize:J

    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isVideoCompressAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->downloadVideoCompressLib()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    const-string v1, "create VideoCompressHelper"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/gallery2transcode/VideoCompressHelper;

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery2transcode/VideoCompressHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mProbeCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    invoke-virtual {v0, v1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->setCompressCallback(Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TaskId: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mTaskId:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " inputPath is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressDownloadStateListener:Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

    const/4 p1, 0x1

    const/16 p2, 0x3e8

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;->onDownloadFinish(ZI)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery2transcode/VideoCompressHelper;->prepareVideoCompress(Ljava/lang/String;J)V

    return-void
.end method

.method public setCompressSize(II)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mCompressWidth:I

    iput p2, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mCompressHeight:I

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery2transcode/VideoCompressHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressHelper;->setCompressSize(II)V

    :cond_0
    return-void
.end method

.method public setServiceCallback(Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    return-void
.end method
