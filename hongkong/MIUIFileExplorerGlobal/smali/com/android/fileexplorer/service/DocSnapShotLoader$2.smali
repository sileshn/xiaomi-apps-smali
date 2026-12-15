.class Lcom/android/fileexplorer/service/DocSnapShotLoader$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/DocSnapShotLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/DocSnapShotLoader;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/DocSnapShotLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoader$2;->this$0:Lcom/android/fileexplorer/service/DocSnapShotLoader;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoader$2;->this$0:Lcom/android/fileexplorer/service/DocSnapShotLoader;

    invoke-static {v0}, Lcom/android/fileexplorer/service/DocSnapShotLoader;->c(Lcom/android/fileexplorer/service/DocSnapShotLoader;)Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/fileexplorer/service/DocSnapShotLoader$DocSnapShot;

    iget-object v1, p1, Lcom/android/fileexplorer/service/DocSnapShotLoader$DocSnapShot;->result:Lcom/android/fileexplorer/service/DocSnapShotLoader$LoadSnapshotResult;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/fileexplorer/service/DocSnapShotLoader$LoadSnapshotResult;->loadSuccess(Lcom/android/fileexplorer/service/DocSnapShotLoader$DocSnapShot;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoader$2;->this$0:Lcom/android/fileexplorer/service/DocSnapShotLoader;

    invoke-static {v1}, Lcom/android/fileexplorer/service/DocSnapShotLoader;->a(Lcom/android/fileexplorer/service/DocSnapShotLoader;)Lmiuix/core/util/Pools$SimplePool;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoader$2;->this$0:Lcom/android/fileexplorer/service/DocSnapShotLoader;

    invoke-static {p1}, Lcom/android/fileexplorer/service/DocSnapShotLoader;->c(Lcom/android/fileexplorer/service/DocSnapShotLoader;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoader$2;->this$0:Lcom/android/fileexplorer/service/DocSnapShotLoader;

    invoke-static {p1}, Lcom/android/fileexplorer/service/DocSnapShotLoader;->d(Lcom/android/fileexplorer/service/DocSnapShotLoader;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoader$2;->this$0:Lcom/android/fileexplorer/service/DocSnapShotLoader;

    invoke-static {p1}, Lcom/android/fileexplorer/service/DocSnapShotLoader;->b(Lcom/android/fileexplorer/service/DocSnapShotLoader;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lcom/android/fileexplorer/service/DocSnapShotLoader$2$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/service/DocSnapShotLoader$2$1;-><init>(Lcom/android/fileexplorer/service/DocSnapShotLoader$2;)V

    const-wide/16 v2, 0x14

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
