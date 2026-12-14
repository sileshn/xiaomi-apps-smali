.class public Lcom/miui/gallery/provider/cloudmanager/remark/info/RemarkInfoFactory;
.super Ljava/lang/Object;
.source "RemarkInfoFactory.java"


# direct methods
.method public static converterInfo(Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
    .locals 3

    .line 15
    iget v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mMethodType:I

    packed-switch v0, :pswitch_data_0

    .line 47
    :pswitch_0
    const-string v0, "galleryAction_RemarkInfoFactory"

    const-string v1, "MethodType error in: %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/PurgeRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/PurgeRemarkInfo;-><init>()V

    goto :goto_0

    .line 41
    :pswitch_2
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;-><init>()V

    goto :goto_0

    .line 38
    :pswitch_3
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MoveCloudMediaRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MoveCloudMediaRemarkInfo;-><init>()V

    goto :goto_0

    .line 32
    :pswitch_4
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/RemoveSecretRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RemoveSecretRemarkInfo;-><init>()V

    goto :goto_0

    .line 35
    :pswitch_5
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/EditDateTimeRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/EditDateTimeRemarkInfo;-><init>()V

    goto :goto_0

    .line 29
    :pswitch_6
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/RenameRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RenameRemarkInfo;-><init>()V

    goto :goto_0

    .line 26
    :pswitch_7
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/DeleteRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/DeleteRemarkInfo;-><init>()V

    goto :goto_0

    .line 23
    :pswitch_8
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/CopyRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CopyRemarkInfo;-><init>()V

    goto :goto_0

    .line 20
    :pswitch_9
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MoveRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MoveRemarkInfo;-><init>()V

    goto :goto_0

    .line 17
    :pswitch_a
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;-><init>()V

    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->setDbId(J)V

    .line 51
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mCloudId:J

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->setCloudId(J)V

    .line 52
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mContentValuesJson:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/ICheckable;->setCheckValues(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->getIsCopy()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->setIsCopy(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->getParentCloudId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->setParentCloudId(J)V

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->getTrashId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->setTrashId(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static createCleanLocalRemarkInfo(JLjava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
    .locals 1

    .line 175
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;-><init>()V

    .line 176
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;->setCloudId(J)V

    .line 177
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;->setParentCloudId(J)V

    .line 178
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->CLEAN_LOCAL:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;->setOperationType(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;)V

    const/4 p0, 0x0

    .line 179
    invoke-virtual {v0, p2, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;->buildValues(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;->setCheckValues(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createRecoveryRemarkInfo(JLjava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
    .locals 1

    .line 147
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;-><init>()V

    .line 148
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;->setCloudId(J)V

    .line 149
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;->setParentCloudId(J)V

    .line 150
    invoke-virtual {v0, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;->buildValues(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;->setCheckValues(Ljava/lang/String;)V

    return-object v0
.end method

.method public static updateRemark(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
    .locals 6

    const/4 v0, 0x0

    .line 193
    const-string v1, "galleryAction_RemarkInfoFactory"

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 197
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 198
    const-string/jumbo p0, "remark cloudId not match"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 202
    :cond_1
    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/remark/info/RemarkInfoFactory$1;->$SwitchMap$com$miui$gallery$provider$cloudmanager$remark$RemarkContract$RemarkOperationType:[I

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 222
    const-string p0, "invalid remark operationType"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 219
    :pswitch_0
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CleanLocalRemarkInfo;-><init>()V

    goto :goto_0

    .line 216
    :pswitch_1
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/PurgeRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/PurgeRemarkInfo;-><init>()V

    goto :goto_0

    .line 213
    :pswitch_2
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RecoveryRemarkInfo;-><init>()V

    goto :goto_0

    .line 210
    :pswitch_3
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/DeleteRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/DeleteRemarkInfo;-><init>()V

    goto :goto_0

    .line 207
    :pswitch_4
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/CopyRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/CopyRemarkInfo;-><init>()V

    goto :goto_0

    .line 204
    :pswitch_5
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MoveRemarkInfo;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/MoveRemarkInfo;-><init>()V

    .line 226
    :goto_0
    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setCloudId(J)V

    .line 227
    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getParentCloudId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setParentCloudId(J)V

    .line 228
    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->setFromPath(Ljava/lang/String;)V

    .line 229
    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getDbId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setDbId(J)V

    .line 232
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTrashId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setTrashId(J)V

    .line 233
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setOperationType(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;)V

    .line 234
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getMethodType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setMethod(I)V

    .line 235
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->setTargetPath(Ljava/lang/String;)V

    .line 238
    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->isCopy()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->isCopy()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseRemarkInfo;->setIsCopy(Z)V

    .line 240
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->buildValues(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/BaseCheckableRemarkInfo;->setCheckValues(Ljava/lang/String;)V

    return-object v0

    .line 194
    :cond_4
    :goto_3
    const-string p0, "invalid remark null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
