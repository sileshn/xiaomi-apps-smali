.class public final Lc1/M;
.super Lb1/B;
.source "SourceFile"


# static fields
.field public static k:Lc1/M;

.field public static l:Lc1/M;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lm1/b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/q;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lc1/o;

.field public final g:Ll1/l;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Li1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lb1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lc1/M;->k:Lc1/M;

    sput-object v0, Lc1/M;->l:Lc1/M;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/M;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lm1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lc1/o;Li1/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/a;",
            "Lm1/b;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lc1/q;",
            ">;",
            "Lc1/o;",
            "Li1/o;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc1/M;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lb1/p$a;

    iget v1, p2, Landroidx/work/a;->k:I

    invoke-direct {v0, v1}, Lb1/p$a;-><init>(I)V

    sget-object v1, Lb1/p;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lb1/p;->b:Lb1/p$a;

    if-nez v2, :cond_0

    sput-object v0, Lb1/p;->b:Lb1/p$a;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lc1/M;->a:Landroid/content/Context;

    iput-object p3, p0, Lc1/M;->d:Lm1/b;

    iput-object p4, p0, Lc1/M;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lc1/M;->f:Lc1/o;

    iput-object p7, p0, Lc1/M;->j:Li1/o;

    iput-object p2, p0, Lc1/M;->b:Landroidx/work/a;

    iput-object p5, p0, Lc1/M;->e:Ljava/util/List;

    invoke-interface {p3}, Lm1/b;->b()LWx/B;

    move-result-object p7

    const-string/jumbo v0, "taskExecutor.taskCoroutineDispatcher"

    invoke-static {p7, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object p7

    new-instance v0, Ll1/l;

    invoke-direct {v0, p4}, Ll1/l;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, Lc1/M;->g:Ll1/l;

    invoke-interface {p3}, Lm1/b;->c()Ll1/n;

    move-result-object v0

    sget-object v1, Lc1/t;->a:Ljava/lang/String;

    new-instance v1, Lc1/r;

    invoke-direct {v1, v0, p5, p2, p4}, Lc1/r;-><init>(Lm1/a;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v1}, Lc1/o;->a(Lc1/b;)V

    new-instance p5, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {p5, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Lc1/M;)V

    invoke-interface {p3, p5}, Lm1/b;->d(Ljava/lang/Runnable;)V

    sget-object p0, Lc1/x;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Ll1/m;->a(Landroid/content/Context;Landroidx/work/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->f()Lk1/y;

    move-result-object p0

    invoke-interface {p0}, Lk1/y;->o()LZx/b0;

    move-result-object p0

    new-instance p2, Lc1/v;

    const/4 p3, 0x4

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance p3, LZx/u;

    invoke-direct {p3, p0, p2}, LZx/u;-><init>(LZx/g;Lc1/v;)V

    const/4 p0, -0x1

    invoke-static {p3, p0}, LJe/a;->d(LZx/g;I)LZx/g;

    move-result-object p0

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    new-instance p2, Lc1/w;

    invoke-direct {p2, p1, p4}, Lc1/w;-><init>(Landroid/content/Context;Lrw/d;)V

    new-instance p1, LZx/Q;

    invoke-direct {p1, p2, p0}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    invoke-static {p1, p7}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;)Lc1/M;
    .locals 2

    sget-object v0, Lc1/M;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lc1/M;->k:Lc1/M;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object v1, Lc1/M;->l:Lc1/M;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroidx/work/a$b;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/work/a$b;

    invoke-interface {v1}, Landroidx/work/a$b;->a()Landroidx/work/a;

    move-result-object v1

    invoke-static {p0, v1}, Lc1/M;->b(Landroid/content/Context;Landroidx/work/a;)V

    invoke-static {p0}, Lc1/M;->a(Landroid/content/Context;)Lc1/M;

    move-result-object v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static b(Landroid/content/Context;Landroidx/work/a;)V
    .locals 3

    sget-object v0, Lc1/M;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc1/M;->k:Lc1/M;

    if-eqz v1, :cond_1

    sget-object v2, Lc1/M;->l:Lc1/M;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lc1/M;->l:Lc1/M;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lc1/O;->h(Landroid/content/Context;Landroidx/work/a;)Lc1/M;

    move-result-object p0

    sput-object p0, Lc1/M;->l:Lc1/M;

    :cond_2
    sget-object p0, Lc1/M;->l:Lc1/M;

    sput-object p0, Lc1/M;->k:Lc1/M;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lc1/M;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lc1/M;->h:Z

    iget-object v1, p0, Lc1/M;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lc1/M;->i:Landroid/content/BroadcastReceiver$PendingResult;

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

.method public final d()V
    .locals 4

    iget-object v0, p0, Lc1/M;->b:Landroidx/work/a;

    iget-object v0, v0, Landroidx/work/a;->q:LCf/c;

    const-string v1, "ReschedulingWork"

    new-instance v2, Lat/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lat/d;-><init>(Ljava/lang/Object;I)V

    const-string p0, "<this>"

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT0/b;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, LCf/c;->h(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lat/d;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw v0
.end method
