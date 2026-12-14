.class public final Lcom/android/soundrecorder/d1;
.super LW1/a;
.source "SourceFile"


# static fields
.field public static volatile n:Lcom/android/soundrecorder/d1;

.field public static volatile o:Z

.field public static p:Ljava/lang/ref/WeakReference;


# instance fields
.field public final b:Lcom/android/soundrecorder/N0;

.field public c:Lcom/android/soundrecorder/a1;

.field public d:Lcom/android/soundrecorder/a1;

.field public e:Lcom/android/soundrecorder/a1;

.field public f:Lcom/android/soundrecorder/a1;

.field public g:Lcom/android/soundrecorder/a1;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/android/soundrecorder/b1;

.field public j:Lcom/android/soundrecorder/Z0;

.field public k:J

.field public volatile l:Z

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->h:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/d1;->k:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->m:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LW1/a;->a:Ljava/lang/Object;

    new-instance p1, Lcom/android/soundrecorder/N0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iput-object v0, p1, LW1/a;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    const/4 v0, -0x1

    iput v0, p1, Lcom/android/soundrecorder/N0;->n:I

    iput v0, p1, Lcom/android/soundrecorder/N0;->o:I

    iput v0, p1, Lcom/android/soundrecorder/N0;->p:I

    iput-object p1, p0, Lcom/android/soundrecorder/d1;->b:Lcom/android/soundrecorder/N0;

    invoke-static {}, Lcom/android/soundrecorder/d1;->j()V

    new-instance p1, Lcom/android/soundrecorder/b1;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/b1;-><init>(Lcom/android/soundrecorder/d1;)V

    iput-object p1, p0, Lcom/android/soundrecorder/d1;->i:Lcom/android/soundrecorder/b1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v1, LI1/G;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->c:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    sget-boolean v0, LI1/U;->a:Z

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    const-string v1, "init mSandBoxRecordObserver"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/soundrecorder/a1;

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->d:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v1, LI1/G;->m:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->e:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v1, LI1/G;->l:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->f:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v1, LI1/G;->n:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->g:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/d1;->o()V

    return-void
.end method

.method public static j()V
    .locals 3

    :try_start_0
    sget-object v0, LI1/G;->a:Ljava/lang/String;

    invoke-static {v0}, LI1/U;->l(Ljava/lang/String;)V

    sget-object v0, LI1/G;->m:Ljava/lang/String;

    invoke-static {v0}, LI1/U;->l(Ljava/lang/String;)V

    sget-object v0, LI1/G;->l:Ljava/lang/String;

    invoke-static {v0}, LI1/U;->l(Ljava/lang/String;)V

    sget-object v0, LI1/G;->n:Ljava/lang/String;

    invoke-static {v0}, LI1/U;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SoundRecorder:SdcardSynchronizer"

    const-string v2, "ensureRecordDirectory failed, error: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/d1;->n:Lcom/android/soundrecorder/d1;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/soundrecorder/d1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/d1;->n:Lcom/android/soundrecorder/d1;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/soundrecorder/d1;

    invoke-direct {v1, p0}, Lcom/android/soundrecorder/d1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/soundrecorder/d1;->n:Lcom/android/soundrecorder/d1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/android/soundrecorder/d1;->n:Lcom/android/soundrecorder/d1;

    return-object p0
.end method

.method public static p(Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get duration for path =>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", original duration => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SdcardSynchronizer"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/U;->v(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setDuration(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "after get duration => "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final l(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/d1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/d1;->j:Lcom/android/soundrecorder/Z0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/soundrecorder/Z0;

    invoke-direct {v1, p0, p1}, Lcom/android/soundrecorder/Z0;-><init>(Lcom/android/soundrecorder/d1;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/android/soundrecorder/d1;->j:Lcom/android/soundrecorder/Z0;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Lcom/android/soundrecorder/d1;->j()V

    iget-object v0, p0, Lcom/android/soundrecorder/d1;->c:Lcom/android/soundrecorder/a1;

    iget-object v1, p0, Lcom/android/soundrecorder/d1;->i:Lcom/android/soundrecorder/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v2, LI1/G;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->c:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/d1;->d:Lcom/android/soundrecorder/a1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->d:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/d1;->e:Lcom/android/soundrecorder/a1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v2, LI1/G;->m:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->e:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/d1;->f:Lcom/android/soundrecorder/a1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v2, LI1/G;->l:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->f:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/d1;->g:Lcom/android/soundrecorder/a1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    new-instance v0, Lcom/android/soundrecorder/a1;

    sget-object v2, LI1/G;->n:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/d1;->g:Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_4
    iget-object v0, p0, Lcom/android/soundrecorder/d1;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/a1;

    invoke-virtual {v2}, Landroid/os/FileObserver;->stopWatching()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/d1;->o()V

    :cond_6
    return-void
.end method

.method public final n()V
    .locals 10

    iget-object v0, p0, Lcom/android/soundrecorder/d1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/d1;->j:Lcom/android/soundrecorder/Z0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "SoundRecorder:SdcardSynchronizer"

    const-string v2, "waiting last scanning thread to finish"

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/d1;->j:Lcom/android/soundrecorder/Z0;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "SoundRecorder:SdcardSynchronizer"

    const-string v3, "interrupted when waiting last scanning thread to finish"

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/soundrecorder/d1;->j:Lcom/android/soundrecorder/Z0;

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    const-string v1, "waiting last scanning thread end, restart new SdcardSynchronizer scanning"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/d1;->l:Z

    iget-boolean v0, p0, Lcom/android/soundrecorder/d1;->l:Z

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->M0(Z)V

    iget-object v1, p0, Lcom/android/soundrecorder/d1;->b:Lcom/android/soundrecorder/N0;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-virtual/range {v1 .. v9}, Lcom/android/soundrecorder/N0;->l(ZZZZLjava/util/List;III)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final o()V
    .locals 6

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LI1/G;->b:Ljava/lang/String;

    const-string v3, "/recorder/sync"

    invoke-static {v1, v2, v3}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/android/soundrecorder/a1;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/soundrecorder/d1;->i:Lcom/android/soundrecorder/b1;

    invoke-direct {v1, v2, v3}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    iget-object p0, p0, Lcom/android/soundrecorder/d1;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/android/soundrecorder/a1;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v3}, Lcom/android/soundrecorder/a1;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V

    invoke-virtual {v5}, Landroid/os/FileObserver;->startWatching()V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
