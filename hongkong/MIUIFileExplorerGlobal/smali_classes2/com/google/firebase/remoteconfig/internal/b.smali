.class public final synthetic Lcom/google/firebase/remoteconfig/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;
.implements Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʼ;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/internal/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->e(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public mʻ()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/miglobaladsdk/loader/mʻ;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/internal/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    invoke-static {v1, v0, v2, v3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->a(Lcom/xiaomi/miglobaladsdk/loader/mʻ;Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/internal/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/tasks/Task;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->b(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
