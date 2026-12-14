.class public final synthetic Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZZILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly1/a;->a:Z

    iput-boolean p2, p0, Ly1/a;->b:Z

    iput p3, p0, Ly1/a;->c:I

    iput-object p4, p0, Ly1/a;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, Ly1/a;->a:Z

    iget-boolean v1, p0, Ly1/a;->b:Z

    iget v2, p0, Ly1/a;->c:I

    iget-object p0, p0, Ly1/a;->d:Landroid/content/Context;

    sget v3, Lcom/android/soundrecorder/receiver/AccountsChangedBroadcastReceiver;->a:I

    const-string v3, "SoundRecorder:AccountsChangedBroadcastReceiver"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "if need to wipe sync data "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-ne v2, v6, :cond_5

    invoke-static {p0}, Lcom/android/soundrecorder/I0;->A(Landroid/content/Context;)Lcom/android/soundrecorder/I0;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/android/soundrecorder/I0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v2, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lcom/android/soundrecorder/H0;

    invoke-direct {v4, v2, v5}, Lcom/android/soundrecorder/H0;-><init>(Lcom/android/soundrecorder/I0;Z)V

    invoke-direct {v1, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, v2, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    iget-object v4, v2, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v1, v2, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "SoundRecorder:RecordCleaner"

    const-string v4, "cleanSyncedRecords error,"

    invoke-static {v2, v4, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->notifyUiRefresh(Landroid/content/Context;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p0, v3}, LG1/f;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SoundRecorder:SyncUtils"

    const-string v1, "updateSyncAccountIfAccountChanged due to account changed!"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LG1/f;->o(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    sget-object p0, LV0/c;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sput-object v3, LV0/c;->a:Ljava/lang/String;

    sput-object v3, LV0/c;->b:LV0/b;

    monitor-exit p0

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_5
    const/4 p0, 0x2

    if-ne v2, p0, :cond_6

    sput-object v3, LV0/c;->b:LV0/b;

    sget-object p0, LG1/f;->a:Landroid/net/Uri;

    sput-object v3, LG1/e;->a:LF0/e;

    invoke-static {}, LV0/c;->e()V

    :cond_6
    :goto_4
    return-void
.end method
