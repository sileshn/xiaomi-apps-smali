.class public abstract Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;
.super Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;
.source "BaseCheckableRemarkInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;
    }
.end annotation


# instance fields
.field public mDstFilePath:Ljava/lang/String;

.field public mSrcFilePath:Ljava/lang/String;

.field public mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;-><init>()V

    .line 19
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    return-void
.end method


# virtual methods
.method public buildValues(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "null"

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mSrcFilePath:Ljava/lang/String;

    .line 101
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p2, v1

    :cond_1
    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mDstFilePath:Ljava/lang/String;

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mSrcFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->setSrcPath(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mDstFilePath:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->setDstPath(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->get()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFromPath()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mSrcFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetPath()Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mDstFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public parseValues()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mContentValues:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->parseValues(Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->getSrcPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mSrcFilePath:Ljava/lang/String;

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->getDstPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mDstFilePath:Ljava/lang/String;

    return-void
.end method

.method public setCheckValues(Ljava/lang/String;)V
    .locals 1

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mContentValues:Ljava/lang/String;

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->parseValues()V

    return-void
.end method

.method public setFromPath(Ljava/lang/String;)V
    .locals 1

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mSrcFilePath:Ljava/lang/String;

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->setSrcPath(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->get()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mContentValues:Ljava/lang/String;

    return-void
.end method

.method public setTargetPath(Ljava/lang/String;)V
    .locals 1

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mDstFilePath:Ljava/lang/String;

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->setDstPath(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mValues:Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo$CheckableValues;->get()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mContentValues:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{mCloudId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mCloudId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mParentCloudId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getParentCloudId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTrashId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getTrashId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mOperationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMethodType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    .line 134
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getMethodTag(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mScrFilePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mSrcFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDstFilePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->mDstFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCopy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->isCopy()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
