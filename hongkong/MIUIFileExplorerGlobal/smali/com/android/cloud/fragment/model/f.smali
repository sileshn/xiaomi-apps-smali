.class public final synthetic Lcom/android/cloud/fragment/model/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;
.implements Lv3/d;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/cloud/fragment/model/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/cloud/fragment/model/f;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/cloud/fragment/model/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/fragment/model/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/cloud/fragment/model/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/cloud/fragment/model/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/model/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/android/cloud/fragment/model/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Ljava/io/File;)Ls3/i;

    move-result-object p1

    return-object p1
.end method

.method public onRun(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/model/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;

    iget-object v2, p0, Lcom/android/cloud/fragment/model/f;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/ResultReceiver;

    invoke-static {v1, v2, v0, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->c(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public subscribe(Ls3/g;)V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/model/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/android/cloud/fragment/model/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls3/g;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/model/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lcom/android/cloud/fragment/model/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-static {v2, v0, v1, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->h(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
