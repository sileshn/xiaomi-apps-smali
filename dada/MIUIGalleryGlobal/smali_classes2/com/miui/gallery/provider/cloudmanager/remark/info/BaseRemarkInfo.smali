.class public abstract Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;
.super Ljava/lang/Object;
.source "BaseRemarkInfo.java"

# interfaces
.implements Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;


# instance fields
.field public mCloudId:J

.field public mContentValues:Ljava/lang/String;

.field public mDbId:J

.field public mIsCopy:I

.field public mMethodType:I

.field public mOperationType:I

.field public mParentCloudId:J

.field public mTrashId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mDbId:J

    .line 17
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->INVALID:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mOperationType:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    .line 21
    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mIsCopy:I

    return-void
.end method


# virtual methods
.method public getDbId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mDbId:J

    return-wide v0
.end method

.method public getEntity()Lcom/miui/gallery/dao/base/Entity;
    .locals 3

    .line 40
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;-><init>()V

    .line 41
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mCloudId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->setCloudId(J)V

    .line 42
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mDbId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->setRowId(J)V

    .line 43
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mParentCloudId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->setParentCloudId(J)V

    .line 44
    iget v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->setMethod(I)V

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->setOperationType(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;)V

    .line 46
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mContentValues:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->setContentValues(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->isCopy()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->setIsCopy(Z)V

    .line 48
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mTrashId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->setTrashId(J)V

    .line 49
    const-string v1, "galleryAction_Remark_remarkInfo"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getFileOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->isCopy()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;->COPY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;

    return-object p0

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->PURGE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->CLEAN_LOCAL:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    if-ne p0, v0, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;->MOVE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;

    return-object p0

    .line 91
    :cond_2
    :goto_0
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;->PURGE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;

    return-object p0
.end method

.method public getKey()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mCloudId:J

    return-wide v0
.end method

.method public getMethodTag(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 166
    const-string/jumbo p0, "none"

    return-object p0

    .line 164
    :pswitch_0
    const-string/jumbo p0, "purge"

    return-object p0

    .line 162
    :pswitch_1
    const-string/jumbo p0, "recovery"

    return-object p0

    .line 160
    :pswitch_2
    const-string/jumbo p0, "moveCloud"

    return-object p0

    .line 158
    :pswitch_3
    const-string/jumbo p0, "removeSecret"

    return-object p0

    .line 156
    :pswitch_4
    const-string p0, "editDateTime"

    return-object p0

    .line 154
    :pswitch_5
    const-string/jumbo p0, "rename"

    return-object p0

    .line 152
    :pswitch_6
    const-string p0, "delete"

    return-object p0

    .line 150
    :pswitch_7
    const-string p0, "copy"

    return-object p0

    .line 148
    :pswitch_8
    const-string/jumbo p0, "move"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getMethodType()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    return p0
.end method

.method public getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
    .locals 0

    .line 60
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mOperationType:I

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->fromType(I)Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object p0

    return-object p0
.end method

.method public getParentCloudId()J
    .locals 2

    .line 116
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mParentCloudId:J

    return-wide v0
.end method

.method public getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->PURGE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    if-ne v0, v1, :cond_0

    .line 99
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_2:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-object p0

    .line 101
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo$1;->$SwitchMap$com$miui$gallery$provider$cloudmanager$remark$RemarkContract$RemarkFileOperationType:[I

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->getFileOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    .line 109
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_3:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-object p0

    .line 107
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_2:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-object p0

    .line 105
    :cond_2
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_1:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-object p0

    .line 103
    :cond_3
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-object p0
.end method

.method public getTrashId()J
    .locals 2

    .line 131
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mTrashId:J

    return-wide v0
.end method

.method public isCopy()Z
    .locals 1

    .line 85
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mIsCopy:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCloudId(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mCloudId:J

    return-void
.end method

.method public setDbId(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mDbId:J

    return-void
.end method

.method public setIsCopy(Z)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mIsCopy:I

    return-void
.end method

.method public setMethod(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mMethodType:I

    return-void
.end method

.method public setOperationType(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;)V
    .locals 0

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mOperationType:I

    return-void
.end method

.method public setParentCloudId(J)V
    .locals 0

    .line 121
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mParentCloudId:J

    return-void
.end method

.method public setTrashId(J)V
    .locals 0

    .line 126
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->mTrashId:J

    return-void
.end method
