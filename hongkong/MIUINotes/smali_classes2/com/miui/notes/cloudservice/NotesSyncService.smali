.class public Lcom/miui/notes/cloudservice/NotesSyncService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lzf/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/notes/cloudservice/NotesSyncService;->a:Ljava/lang/Object;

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

    sget-object p0, Lcom/miui/notes/cloudservice/NotesSyncService;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lcom/miui/notes/cloudservice/NotesSyncService;->b:Lzf/p;

    invoke-virtual {p1}, Landroid/content/AbstractThreadedSyncAdapter;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/miui/notes/cloudservice/NotesSyncService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/notes/cloudservice/NotesSyncService;->b:Lzf/p;

    if-nez v1, :cond_0

    new-instance v1, Lzf/p;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lzf/p;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lzf/p;->o:Z

    new-instance v2, Lcom/miui/todo/cloudservice/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/miui/todo/cloudservice/c;->c:Landroid/content/Context;

    iput-object v2, v1, Lzf/p;->l:Lcom/miui/todo/cloudservice/c;

    new-instance v2, Lnm/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "sync_migration"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    iput-object p0, v2, Lnm/a;->a:Ljava/lang/Object;

    iput-object v2, v1, Lzf/p;->m:Lnm/a;

    sput-object v1, Lcom/miui/notes/cloudservice/NotesSyncService;->b:Lzf/p;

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
