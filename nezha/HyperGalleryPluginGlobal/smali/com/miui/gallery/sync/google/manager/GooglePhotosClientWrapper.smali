.class public Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INIT_ERROR_API_UNAVAILABLE:I = 0x2

.field public static final INIT_ERROR_CONTEXT_NULL:I = 0x1

.field public static final INIT_ERROR_EXCEPTION:I = 0x3

.field public static final INIT_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GooglePhotosClientWrapper"


# instance fields
.field private final mApiClient:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mApiClient:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ensureInitialized()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "GooglePhotosClientWrapper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "ensureInitialized: client not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mApiClient:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    if-nez v0, :cond_1

    const-string v0, "ensureInitialized: client is null"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "GooglePhotosClientWrapper"

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mApiClient:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    :try_start_0
    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->getClient(Landroid/app/Application;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mApiClient:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, "getApiClient: re-initialized API client"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v1

    :goto_0
    const-string v2, "getApiClient: failed to re-initialize"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public initialize(Landroid/content/Context;)I
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string p0, "GooglePhotosClientWrapper"

    const-string p1, "initialize: context is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string p0, "GooglePhotosClientWrapper"

    const-string p1, "initialize: already initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mContext:Landroid/content/Context;

    instance-of v2, p1, Landroid/app/Application;

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->getClient(Landroid/app/Application;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "GooglePhotosClientWrapper"

    const-string p1, "initialize: failed to create API client"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v4

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mApiClient:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, "GooglePhotosClientWrapper"

    const-string p1, "initialize: Google Photos API client initialized successfully"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return v3

    :cond_3
    :try_start_5
    const-string p0, "GooglePhotosClientWrapper"

    const-string p1, "initialize: context is not an Application"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    return v4

    :goto_0
    const-string p1, "GooglePhotosClientWrapper"

    const-string v0, "initialize: exception during initialization"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v1

    const/4 p0, 0x3

    return p0

    :goto_1
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public isInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "GooglePhotosClientWrapper"

    const-string v1, "release: not initialized, nothing to release"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mApiClient:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->clearGooglePhotosBackupStatusCallback()V

    const-string v3, "GooglePhotosClientWrapper"

    const-string v4, "release: Google Photos API client released"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_2
    iget-object v3, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    iput-object v2, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mContext:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    const-string v4, "GooglePhotosClientWrapper"

    const-string v5, "release: exception during release"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    iget-object v4, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->mContext:Landroid/content/Context;

    throw v3

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
