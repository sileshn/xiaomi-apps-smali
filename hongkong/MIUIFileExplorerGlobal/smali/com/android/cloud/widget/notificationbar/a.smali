.class public final synthetic Lcom/android/cloud/widget/notificationbar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewCloseListener;
.implements Lv3/d;
.implements Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;
.implements Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;
.implements Lcom/android/fileexplorer/adapter/WidgetEditAdapter$onEditClickListener;
.implements Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;
.implements Lcom/android/fileexplorer/mirror/modecallback/MirrorFavoriteMultiCallback$OnFavRemoveListener;
.implements Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$QueryOpenCallback;
.implements Lcom/android/fileexplorer/mirror/view/MirrorRenameView$onRenameViewCallback;
.implements Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;
.implements Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;
.implements Lcom/android/fileexplorer/model/category/CategoryEntryClickListener$CategoryEntryInnerClickListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/micloud/midrive/helper/StatHelper$IStatParam$Builder;
.implements Lcom/micloud/midrive/task/download/BaseDownloader$DownloadListener;
.implements Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;
.implements Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;
.implements Lmiuix/flexible/template/level/LevelSupplier;
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/cloud/widget/notificationbar/a;->a:I

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->t(Lcom/android/fileexplorer/FileExplorerTabActivity;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public build(Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/widget/notificationbar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->a(Lcom/micloud/midrive/stat/TransferTaskResultStat;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/stat/TransferSessionResultStat;

    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/TransferSessionResultStat;->a(Lcom/micloud/midrive/stat/TransferSessionResultStat;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->a(Lcom/micloud/midrive/stat/SyncSessionResultStat;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/stat/FileOperationResultStat;

    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->a(Lcom/micloud/midrive/stat/FileOperationResultStat;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLevel()I
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/flexible/template/TernaryLayoutTemplate;

    invoke-static {v0}, Lmiuix/flexible/template/TernaryLayoutTemplate;->c(Lmiuix/flexible/template/TernaryLayoutTemplate;)I

    move-result v0

    return v0
.end method

.method public onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    invoke-static {v0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->b(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAddClick()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/WidgetEditFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/WidgetEditFragment;->o(Lcom/android/fileexplorer/fragment/WidgetEditFragment;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 1

    iget v0, p0, Lcom/android/cloud/widget/notificationbar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {v0, p1, p2, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/AlphabetIndexer;

    invoke-static {v0, p1, p2, p3}, Lmiuix/miuixbasewidget/widget/AlphabetIndexer;->a(Lmiuix/miuixbasewidget/widget/AlphabetIndexer;Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public onClear()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->D(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    return-void
.end method

.method public onClickEntry(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasHomeFragment;

    invoke-static {v0, p1}, Lcom/android/nas/ui/NasHomeFragment;->B(Lcom/android/nas/ui/NasHomeFragment;Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    return-void
.end method

.method public onClosed()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/widget/notificationbar/MessageInfoView;

    invoke-static {v0}, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->a(Lcom/android/cloud/widget/notificationbar/MessageInfoView;)V

    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorRenamePopupWindow;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorRenamePopupWindow;->a(Lcom/android/fileexplorer/mirror/view/MirrorRenamePopupWindow;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->error(ILjava/lang/String;)V

    return-void
.end method

.method public onFinish(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lo4/l;

    invoke-static {v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->s(Lo4/l;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onOneHopShare(ILjava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/mishare/tapshare/TapShareManager;->a(Lcom/miui/mishare/tapshare/TapShareManager;ILjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public onPathItemClickListener(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasRouteFragment;

    invoke-virtual {v0, p1}, Lcom/android/nas/base/AbsNasRouteFragment;->onPathChanged(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onProgress(JJ)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/widget/notificationbar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/task/UploadTask;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/UploadTask;->g(Lcom/micloud/midrive/task/UploadTask;JJ)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast p3, Lcom/micloud/midrive/task/ForegroundDownloadTask;

    invoke-static {p3, p1, p2}, Lcom/micloud/midrive/task/ForegroundDownloadTask;->a(Lcom/micloud/midrive/task/ForegroundDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/task/DownloadTask;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/DownloadTask;->g(Lcom/micloud/midrive/task/DownloadTask;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onQueryResult(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->e(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Ljava/util/List;)V

    return-void
.end method

.method public onRemove(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFavoriteFragment;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFavoriteFragment;->onFavoriteRemove(Ljava/util/List;)V

    return-void
.end method

.method public onSelectChange(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->a(Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;Ljava/util/List;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->c(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->d(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    move-result-object p1

    return-object p1
.end method

.method public update(JJZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->a(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;JJZ)V

    return-void
.end method
