.class public final synthetic Lcom/android/fileexplorer/fileparse/secret/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fileparse/secret/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/secret/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-static {p1}, Lcom/micloud/midrive/task/SyncTask;->d(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-static {p1}, Lcom/micloud/midrive/task/SyncTask;->b(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-static {p1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->d(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-static {p1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->i(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/FileInfo;->getFileId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/util/ScopeStorageUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;->getIndex()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
