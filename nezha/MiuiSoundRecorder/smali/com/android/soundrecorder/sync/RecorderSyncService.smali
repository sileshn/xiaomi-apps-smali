.class public Lcom/android/soundrecorder/sync/RecorderSyncService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/android/soundrecorder/sync/RecordSyncAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/sync/RecorderSyncService;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/sync/RecorderSyncService;->b:Lcom/android/soundrecorder/sync/RecordSyncAdapter;

    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/android/soundrecorder/sync/RecorderSyncService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/sync/RecorderSyncService;->b:Lcom/android/soundrecorder/sync/RecordSyncAdapter;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/soundrecorder/sync/RecordSyncAdapter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/android/soundrecorder/sync/RecorderSyncService;->b:Lcom/android/soundrecorder/sync/RecordSyncAdapter;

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
