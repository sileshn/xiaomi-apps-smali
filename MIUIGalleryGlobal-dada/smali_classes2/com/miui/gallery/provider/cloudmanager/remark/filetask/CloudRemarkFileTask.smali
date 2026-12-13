.class public abstract Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CloudRemarkFileTask;
.super Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;
.source "CloudRemarkFileTask.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-void
.end method


# virtual methods
.method public prepare()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 30
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->initRemarkTaskParam(J)Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 31
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudId:J

    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    .line 32
    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->initRemarkTaskParam(J)Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    return-void
.end method

.method public verify()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 23
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudId:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "illegal cloudId[%s] or parentCloudId[%s]"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
