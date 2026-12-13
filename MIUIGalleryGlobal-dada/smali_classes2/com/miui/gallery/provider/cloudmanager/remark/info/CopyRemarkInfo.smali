.class public Lcom/miui/gallery/provider/cloudmanager/remark/info/CopyRemarkInfo;
.super Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseKeepOnRemarkInfo;
.source "CopyRemarkInfo.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseKeepOnRemarkInfo;-><init>()V

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    .line 9
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->COPY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mOperationType:I

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setIsCopy(Z)V

    return-void
.end method
