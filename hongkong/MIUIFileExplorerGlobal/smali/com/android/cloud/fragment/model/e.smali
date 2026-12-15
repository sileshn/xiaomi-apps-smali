.class public final synthetic Lcom/android/cloud/fragment/model/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;
.implements Lv3/c;
.implements Lv3/d;
.implements Lv3/a;
.implements Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;
.implements Lcom/xiaomi/dist/utils/ServiceExecutor$AsInterface;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/cloud/fragment/model/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/model/e;->a:I

    check-cast p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->D(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->S(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->C(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->w(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->U(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/model/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->sort(Ljava/util/List;)Ls3/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->f(Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;)Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public asInterface(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    move-result-object p1

    return-object p1
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->c(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public extract(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/model/e;->a:I

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/util/AutoDisposeKt;->g()V

    return-void
.end method

.method public subscribe(Ls3/g;)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/model/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/fileexplorer/trash/TrashUtils;->a(Ls3/g;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->e(Ls3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/model/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->f(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->e(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->c(Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
