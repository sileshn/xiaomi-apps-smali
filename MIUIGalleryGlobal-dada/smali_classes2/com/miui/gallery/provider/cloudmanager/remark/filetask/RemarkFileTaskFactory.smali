.class public Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskFactory;
.super Ljava/lang/Object;
.source "RemarkFileTaskFactory.java"


# direct methods
.method public static createRemarkFileTask(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 11
    :cond_0
    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskFactory$1;->$SwitchMap$com$miui$gallery$provider$cloudmanager$remark$RemarkContract$RemarkOperationType:[I

    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CleanLocalRemarkFileTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CleanLocalRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-object v0

    .line 21
    :pswitch_1
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-object v0

    .line 19
    :pswitch_2
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RecoveryRemarkFileTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RecoveryRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-object v0

    .line 17
    :pswitch_3
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/DeleteRemarkFileTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/DeleteRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-object v0

    .line 15
    :pswitch_4
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CopyRemarkFileTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CopyRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-object v0

    .line 13
    :pswitch_5
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-object v0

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
