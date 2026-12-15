.class public final synthetic Lcom/android/fileexplorer/listener/choice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/WidgetPopupMenuWindow$OnItemClickListener;
.implements Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;
.implements Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;
.implements Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/micloud/midrive/helper/StatHelper$IStatParam$Builder;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;
.implements Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;
.implements Lkotlinx/coroutines/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/listener/choice/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v0, v1, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->a(Ljava/lang/String;Ljava/lang/Exception;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/android/c;

    iget-object v0, v0, Lkotlinx/coroutines/android/c;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/t1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/fileexplorer/listener/choice/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/ResultReceiver;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->d(Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->f(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/ResultReceiver;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->h(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public execute(Ljava/lang/Object;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/android/fileexplorer/listener/choice/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->m(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/common/model/QueryParams;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    invoke-static {v1, v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->e(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Lcom/xiaomi/dist/file/client/common/model/QueryParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    invoke-static {v1, v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->h(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Lcom/xiaomi/dist/file/client/common/model/SearchParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v0, Lo4/l;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/seal/FileOpUIState$Loading;

    invoke-static {v0, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->b(Lo4/l;Lcom/android/nas/seal/FileOpUIState$Loading;)V

    return-void
.end method

.method public onClick(Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorRenameView;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorRenameView;->a(Lcom/android/fileexplorer/mirror/view/MirrorRenameView;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public onFinish(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v1, Lo4/p;

    invoke-static {v0, v1, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->r(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onItemClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->a(Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;I)V

    return-void
.end method

.method public onRun(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->a(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->a(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/Date;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
