.class public final Lx2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/k;

.field public final b:Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

.field public final c:Landroidx/preference/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/preference/u;

    const-class v1, Lp2/k;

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

    const/4 v1, 0x3

    invoke-direct {v0, p0, v2, v1}, Landroidx/preference/u;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lx2/l;->c:Landroidx/preference/u;

    if-eqz p1, :cond_2

    sget-object v0, Lx2/k;->a:Lx2/k;

    if-nez v0, :cond_1

    const-class v1, Lx2/k;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lx2/k;->a:Lx2/k;

    if-nez v0, :cond_0

    new-instance v0, Lx2/k;

    const-string v2, "ksssdk_infos.db"

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, p1, v2, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v0, Lx2/k;->a:Lx2/k;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iput-object v0, p0, Lx2/l;->a:Lx2/k;

    iput-object p2, p0, Lx2/l;->b:Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    return-void

    :cond_2
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p2, 0x7a122

    const-string v0, "context and dataFactory can\'t be null"

    invoke-direct {p1, p2, v0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method


# virtual methods
.method public final a(I)Lx2/d;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lx2/l;->c:Landroidx/preference/u;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroidx/preference/u;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/d;

    return-object p1
.end method

.method public final b(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lx2/l;->c:Landroidx/preference/u;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroidx/preference/u;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
