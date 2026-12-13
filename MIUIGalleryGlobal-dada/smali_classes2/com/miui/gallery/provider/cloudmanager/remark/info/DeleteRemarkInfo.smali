.class public Lcom/miui/gallery/provider/cloudmanager/remark/info/DeleteRemarkInfo;
.super Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseKeepOnRemarkInfo;
.source "DeleteRemarkInfo.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseKeepOnRemarkInfo;-><init>()V

    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    .line 9
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->DELETE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mOperationType:I

    return-void
.end method
