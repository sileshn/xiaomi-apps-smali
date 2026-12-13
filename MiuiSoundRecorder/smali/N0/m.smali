.class public final LN0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN0/l;

.field public final b:Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

.field public final c:LN0/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN0/k;

    const-class v1, LF0/l;

    monitor-enter v1

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "KssMaster - UploadRecorder"

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, LN0/m;->c:LN0/k;

    if-eqz p1, :cond_2

    sget-object v0, LN0/l;->a:LN0/l;

    if-nez v0, :cond_1

    const-class v1, LN0/l;

    monitor-enter v1

    :try_start_1
    sget-object v0, LN0/l;->a:LN0/l;

    if-nez v0, :cond_0

    new-instance v0, LN0/l;

    const-string v2, "ksssdk_infos.db"

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, p1, v2, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v0, LN0/l;->a:LN0/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iput-object v0, p0, LN0/m;->a:LN0/l;

    iput-object p2, p0, LN0/m;->b:Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    return-void

    :cond_2
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p1, 0x7a122

    const-string p2, "context and dataFactory can\'t be null"

    invoke-direct {p0, p1, p2}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(I)LN0/d;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LN0/m;->c:LN0/k;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, LN0/k;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/d;

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LN0/m;->c:LN0/k;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LN0/k;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
