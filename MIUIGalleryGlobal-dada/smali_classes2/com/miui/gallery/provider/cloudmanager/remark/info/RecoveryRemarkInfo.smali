.class public Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;
.super Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseKeepOnRemarkInfo;
.source "RecoveryRemarkInfo.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseKeepOnRemarkInfo;-><init>()V

    const/16 v0, 0x8

    .line 8
    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    .line 9
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->RECOVERY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mOperationType:I

    return-void
.end method


# virtual methods
.method public bridge synthetic buildValues(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->buildValues(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDbId()J
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getDbId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getEntity()Lcom/miui/gallery/dao/base/Entity;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getEntity()Lcom/miui/gallery/dao/base/Entity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getFileOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getFileOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getFromPath()Ljava/lang/String;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()J
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getMethodType()I
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getMethodType()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getParentCloudId()J
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getParentCloudId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getTargetPath()Ljava/lang/String;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getTrashId()J
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getTrashId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic isCopy()Z
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->isCopy()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setCheckValues(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->setCheckValues(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setCloudId(J)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setCloudId(J)V

    return-void
.end method

.method public bridge synthetic setDbId(J)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setDbId(J)V

    return-void
.end method

.method public bridge synthetic setFromPath(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->setFromPath(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setIsCopy(Z)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setIsCopy(Z)V

    return-void
.end method

.method public bridge synthetic setMethod(I)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setMethod(I)V

    return-void
.end method

.method public bridge synthetic setOperationType(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setOperationType(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;)V

    return-void
.end method

.method public bridge synthetic setParentCloudId(J)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setParentCloudId(J)V

    return-void
.end method

.method public bridge synthetic setTargetPath(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->setTargetPath(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setTrashId(J)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setTrashId(J)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
