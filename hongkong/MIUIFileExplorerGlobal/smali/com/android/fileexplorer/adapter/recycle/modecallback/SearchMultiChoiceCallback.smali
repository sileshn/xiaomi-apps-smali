.class public Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;
.super Lcom/android/fileexplorer/adapter/recycle/modecallback/MultiChoiceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/adapter/recycle/modecallback/MultiChoiceCallback<",
        "Lcom/android/fileexplorer/adapter/search/SearchResultData<",
        "Lcom/android/fileexplorer/dao/file/FileItem;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchMultiChoiceCallback"


# instance fields
.field private mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

.field private mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

.field private mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/recycle/modecallback/MultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V

    .line 2
    new-instance p2, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-direct {p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;ILcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/base/AbsNasViewModel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/recycle/modecallback/MultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V

    .line 4
    new-instance p2, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-direct {p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    .line 5
    iput-object p4, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    .line 6
    iput-object p5, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    return-void
.end method

.method public static synthetic b(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->lambda$onActionItemClicked$1(Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->lambda$onActionItemClicked$0(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->lambda$onActionItemClicked$2(Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onActionItemClicked$0(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/android/nas/base/FileOpViewModel;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$onActionItemClicked$1(Ljava/util/List;)Lf4/f;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {v0, p1}, Lcom/android/nas/base/FileOpViewModel;->sendFiles(Ljava/util/List;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$onActionItemClicked$2(Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v0, p1}, Lcom/android/nas/base/FileOpViewModel;->onOperationOpenByOtherApp(Lcom/android/nas/data/model/NasFileInfo;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method


# virtual methods
.method public convert2RealCheckedItems()V
    .locals 3

    invoke-super {p0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->convert2RealCheckedItems()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/adapter/search/SearchResultData;

    iget-object v1, v1, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public encrypt()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->encryptReal(Ljava/util/ArrayList;)V

    return-void
.end method

.method public getFileOperationManager()Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    return-object v0
.end method

.method public initNasConfig(Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nas_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasPathInfoMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    if-nez v2, :cond_0

    const-string v3, "SearchMultiChoiceCallback"

    const-string v4, "initNasConfig: pathinfo is null"

    invoke-static {v3, v4}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {v3, v1}, Lcom/android/nas/manager/NasClientManager;->getDistFileClientDirect(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    const-string v2, "nas_root_file"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v1, "nas_current_file"

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p1, v0}, Lcom/android/nas/base/FileOpViewModel;->initParams(Landroid/os/Bundle;)V

    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->initCheckedItems()V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/statistics/StatHelper;->getFuncNameByFuncId(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "\u641c\u7d22\u7ed3\u679c\u9875"

    if-nez v1, :cond_0

    invoke-static {v2, v0}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/FileInfo;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedNasFileInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    const v6, 0x7f1101c3

    const v7, 0x7f11012b

    const v8, 0x7f110205

    const/4 v9, 0x1

    sparse-switch v5, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/MultiChoiceCallback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_0
    sget-object p1, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-virtual {p1, v4}, Lcom/android/nas/utils/NasFileUtils;->isFromSameNas(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v8}, Lcom/android/cloud/util/ToastOnceUtils;->showLong(Landroid/content/Context;I)V

    return v9

    :cond_2
    instance-of p1, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v9

    :cond_3
    sget-object p1, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {p1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v9

    :cond_4
    check-cast v1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->initNasConfig(Lcom/android/nas/data/model/NasFileInfo;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;-><init>(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;I)V

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->sendFiles(Ljava/util/List;Lo4/l;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->send(Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->exitActionMode()V

    return v9

    :sswitch_1
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    instance-of p2, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    new-instance v1, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;)V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p2, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->renameFile(Lcom/android/fileexplorer/model/FileInfo;)V

    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v9

    :sswitch_2
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedCloudLocalFiles(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-static {v1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDeleteLocal(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    const-string p1, "\u6700\u8fd1tab\u9875"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :sswitch_3
    instance-of v0, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v9

    :cond_9
    sget-object p1, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {p1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v9

    :cond_a
    move-object p1, v1

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->initNasConfig(Lcom/android/nas/data/model/NasFileInfo;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    new-instance p2, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;-><init>(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;I)V

    invoke-virtual {p1, v1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->onOperationOpenByOtherApp(Lcom/android/fileexplorer/model/FileInfo;Lo4/l;)V

    return v9

    :cond_b
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/MultiChoiceCallback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_4
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    sget-object p1, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-virtual {p1, v4}, Lcom/android/nas/utils/NasFileUtils;->isFromSameNas(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v8}, Lcom/android/cloud/util/ToastOnceUtils;->showLong(Landroid/content/Context;I)V

    return v9

    :cond_c
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v9, v2}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;ZLjava/lang/String;)V

    instance-of p1, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v9

    :cond_d
    check-cast v1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->initNasConfig(Lcom/android/nas/data/model/NasFileInfo;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p2}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->moveFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v1, 0x7f110384

    const v2, 0x7f11040f

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lcom/android/fileexplorer/model/Util;->copyOrMoveFile(Landroid/app/Activity;IIZZZZ)V

    :goto_3
    return v9

    :sswitch_5
    instance-of v0, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v0, :cond_10

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v9

    :cond_f
    move-object p1, v1

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->initNasConfig(Lcom/android/nas/data/model/NasFileInfo;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {p1, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->showInfo(Lcom/android/fileexplorer/model/FileInfo;)V

    return v9

    :cond_10
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/MultiChoiceCallback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_6
    sget-object p2, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-virtual {p2, v4}, Lcom/android/nas/utils/NasFileUtils;->isFromSameNas(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_11

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-static {p2, v8}, Lcom/android/cloud/util/ToastOnceUtils;->showLong(Landroid/content/Context;I)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/android/cloud/util/CloudFileUtils;->getLocalFiles(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedCloudFileInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedNasFileInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "\u641c\u7d22\u7ed3\u679c\u9875"

    invoke-virtual/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->deleteFilesAuto(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    :goto_4
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v9

    :sswitch_7
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    sget-object p1, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-virtual {p1, v4}, Lcom/android/nas/utils/NasFileUtils;->isFromSameNas(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v8}, Lcom/android/cloud/util/ToastOnceUtils;->showLong(Landroid/content/Context;I)V

    return v9

    :cond_12
    instance-of p1, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyToLocal(Ljava/util/List;)V

    goto :goto_5

    :cond_13
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v3}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;Z)V

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/android/fileexplorer/model/PasteFileInstance;->setFromCloudToLocal(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v1, 0x7f1100f0

    const v2, 0x7f1103ef

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/fileexplorer/model/Util;->copyOrMoveFile(Landroid/app/Activity;IIZZZZ)V

    :goto_5
    return v9

    :sswitch_8
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/fileexplorer/model/Util;->copySideFile(Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v9

    :sswitch_9
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    sget-object p1, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-virtual {p1, v4}, Lcom/android/nas/utils/NasFileUtils;->isFromSameNas(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v8}, Lcom/android/cloud/util/ToastOnceUtils;->showLong(Landroid/content/Context;I)V

    return v9

    :cond_14
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v3, v2}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;ZLjava/lang/String;)V

    instance-of p1, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v9

    :cond_15
    check-cast v1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->initNasConfig(Lcom/android/nas/data/model/NasFileInfo;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p2}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    goto :goto_6

    :cond_16
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v1, 0x7f110133

    const v2, 0x7f1103ef

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lcom/android/fileexplorer/model/Util;->copyOrMoveFile(Landroid/app/Activity;IIZZZZ)V

    :goto_6
    return v9

    :sswitch_a
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_17

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDownload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    :cond_17
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    invoke-static {v2, v0}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :sswitch_data_0
    .sparse-switch
        0x7f0a0055 -> :sswitch_a
        0x7f0a005f -> :sswitch_9
        0x7f0a0060 -> :sswitch_8
        0x7f0a0061 -> :sswitch_7
        0x7f0a0066 -> :sswitch_6
        0x7f0a006e -> :sswitch_5
        0x7f0a0078 -> :sswitch_4
        0x7f0a007b -> :sswitch_3
        0x7f0a0080 -> :sswitch_2
        0x7f0a0081 -> :sswitch_1
        0x7f0a0086 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0015

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 12

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->initCheckedItems()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v0, v1, :cond_1

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v4, v4, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    xor-int/lit8 v5, v3, 0x1

    xor-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/fileexplorer/model/FileInfo;

    instance-of v9, v8, Lcom/android/nas/data/model/NasFileInfo;

    if-nez v9, :cond_3

    move v5, v2

    :cond_3
    iget-boolean v9, v8, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v9, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    instance-of v9, v8, Lcom/android/nas/data/model/NasFileInfo;

    if-nez v9, :cond_5

    instance-of v8, v8, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v8, :cond_2

    :cond_5
    move v6, v2

    goto :goto_2

    :cond_6
    move v7, v2

    :goto_3
    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isSupportSetVideoWallpaper()Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v4, :cond_7

    iget-object v8, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v8, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v8}, Lcom/android/fileexplorer/apptag/FileUtils;->isMP4File(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v1

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    iget-object v9, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mCheckedRealItems:Ljava/util/ArrayList;

    invoke-static {v9}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedFileStatus(Ljava/util/List;)Lcom/android/cloud/listener/choice/CheckedFileStatus;

    move-result-object v9

    if-nez v3, :cond_9

    if-nez v7, :cond_9

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile()Z

    move-result v10

    if-nez v10, :cond_9

    if-nez v5, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    move v10, v1

    goto :goto_5

    :cond_9
    move v10, v2

    :goto_5
    const v11, 0x7f0a0086

    invoke-virtual {p0, p2, v11, v10}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuEnabled(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_c

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v10

    if-nez v10, :cond_c

    :cond_a
    if-nez v5, :cond_b

    if-eqz v6, :cond_c

    :cond_b
    move v10, v1

    goto :goto_6

    :cond_c
    move v10, v2

    :goto_6
    const v11, 0x7f0a0078

    invoke-virtual {p0, p2, v11, v10}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuEnabled(Landroid/view/Menu;IZ)V

    xor-int/lit8 v10, v3, 0x1

    const v11, 0x7f0a0066

    invoke-virtual {p0, p2, v11, v10}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuEnabled(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_f

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v10

    if-nez v10, :cond_f

    :cond_d
    if-nez v5, :cond_e

    if-eqz v6, :cond_f

    :cond_e
    move v10, v1

    goto :goto_7

    :cond_f
    move v10, v2

    :goto_7
    const v11, 0x7f0a005f

    invoke-virtual {p0, p2, v11, v10}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuEnabled(Landroid/view/Menu;IZ)V

    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isSupportSuperClipboard()Z

    move-result v10

    if-eqz v10, :cond_10

    if-ne v0, v1, :cond_10

    if-nez v7, :cond_10

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->canCopySideFile()Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v6, :cond_10

    move v10, v1

    goto :goto_8

    :cond_10
    move v10, v2

    :goto_8
    const v11, 0x7f0a0060

    invoke-virtual {p0, p2, v11, v10}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-ne v0, v1, :cond_11

    if-nez v7, :cond_11

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->hasWidgetOperation()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v0

    if-nez v0, :cond_11

    move v0, v1

    goto :goto_9

    :cond_11
    move v0, v2

    :goto_9
    const v10, 0x7f0a003f

    invoke-virtual {p0, p2, v10, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_12

    if-nez v7, :cond_12

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->onlyContainCacheCloudFile()Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_a

    :cond_12
    move v0, v2

    :goto_a
    const v11, 0x7f0a0080

    invoke-virtual {p0, p2, v11, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_13

    if-nez v7, :cond_13

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCachedCloudFile()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile()Z

    move-result v0

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_b

    :cond_13
    move v0, v2

    :goto_b
    const v7, 0x7f0a0055

    invoke-virtual {p0, p2, v7, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_14

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->getInstance()Lcom/android/fileexplorer/util/SupportPrivateFolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupported()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_14

    move v0, v1

    goto :goto_c

    :cond_14
    move v0, v2

    :goto_c
    const v3, 0x7f0a007d

    invoke-virtual {p0, p2, v3, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006b

    invoke-virtual {p0, p2, v0, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0093

    invoke-virtual {p0, p2, v0, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0081

    invoke-virtual {p0, p2, v0, v4}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0059

    invoke-virtual {p0, p2, v0, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    invoke-virtual {p0, p2, v10, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-eqz v4, :cond_15

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile()Z

    move-result v0

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_d

    :cond_15
    move v0, v2

    :goto_d
    const v3, 0x7f0a007b

    invoke-virtual {p0, p2, v3, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-eqz v8, :cond_16

    invoke-virtual {v9}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v6, :cond_16

    goto :goto_e

    :cond_16
    move v1, v2

    :goto_e
    const v0, 0x7f0a0088

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006e

    invoke-virtual {p0, p2, v0, v4}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0061

    invoke-virtual {p0, p2, v0, v5}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a003e

    invoke-virtual {p0, p2, v0, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setMenuVisible(Landroid/view/Menu;IZ)V

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
