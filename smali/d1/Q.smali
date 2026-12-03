.class public final Ld1/Q;
.super Lc1/B;
.source "SourceFile"


# static fields
.field public static k:Ld1/Q;

.field public static l:Ld1/Q;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Ln1/b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld1/s;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ld1/q;

.field public final g:Lm1/l;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lj1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lc1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Ld1/Q;->k:Ld1/Q;

    sput-object v0, Ld1/Q;->l:Ld1/Q;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld1/Q;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Ln1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ld1/q;Lj1/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/a;",
            "Ln1/b;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Ld1/s;",
            ">;",
            "Ld1/q;",
            "Lj1/o;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lc1/B;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld1/Q;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lc1/p$a;

    iget v1, p2, Landroidx/work/a;->k:I

    invoke-direct {v0, v1}, Lc1/p$a;-><init>(I)V

    sget-object v1, Lc1/p;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lc1/p;->b:Lc1/p$a;

    if-nez v2, :cond_0

    sput-object v0, Lc1/p;->b:Lc1/p$a;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Ld1/Q;->a:Landroid/content/Context;

    iput-object p3, p0, Ld1/Q;->d:Ln1/b;

    iput-object p4, p0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Ld1/Q;->f:Ld1/q;

    iput-object p7, p0, Ld1/Q;->j:Lj1/o;

    iput-object p2, p0, Ld1/Q;->b:Landroidx/work/a;

    iput-object p5, p0, Ld1/Q;->e:Ljava/util/List;

    invoke-interface {p3}, Ln1/b;->b()Lhy/B;

    move-result-object p7

    const-string/jumbo v0, "taskExecutor.taskCoroutineDispatcher"

    invoke-static {p7, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p7

    new-instance v0, Lm1/l;

    invoke-direct {v0, p4}, Lm1/l;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, Ld1/Q;->g:Lm1/l;

    invoke-interface {p3}, Ln1/b;->c()Lm1/n;

    move-result-object v0

    sget-object v1, Ld1/v;->a:Ljava/lang/String;

    new-instance v1, Ld1/t;

    invoke-direct {v1, v0, p5, p2, p4}, Ld1/t;-><init>(Ln1/a;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v1}, Ld1/q;->a(Ld1/c;)V

    new-instance p5, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {p5, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Ld1/Q;)V

    invoke-interface {p3, p5}, Ln1/b;->d(Ljava/lang/Runnable;)V

    sget-object p0, Ld1/B;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lm1/m;->a(Landroid/content/Context;Landroidx/work/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->f()Ll1/z;

    move-result-object p0

    invoke-interface {p0}, Ll1/z;->o()Lky/c0;

    move-result-object p0

    new-instance p2, Ld1/z;

    const/4 p3, 0x4

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, LDw/h;-><init>(ILBw/e;)V

    new-instance p3, Lky/w;

    invoke-direct {p3, p0, p2}, Lky/w;-><init>(Lky/g;Ld1/z;)V

    const/4 p0, -0x1

    invoke-static {p3, p0}, LDt/b;->d(Lky/g;I)Lky/g;

    move-result-object p0

    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    new-instance p2, Ld1/A;

    invoke-direct {p2, p1, p4}, Ld1/A;-><init>(Landroid/content/Context;LBw/e;)V

    new-instance p1, Lky/S;

    invoke-direct {p1, p2, p0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {p1, p7}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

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

.method public static a(Landroid/content/Context;)Ld1/Q;
    .locals 2

    sget-object v0, Ld1/Q;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ld1/Q;->k:Ld1/Q;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object v1, Ld1/Q;->l:Ld1/Q;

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

    invoke-static {p0, v1}, Ld1/Q;->b(Landroid/content/Context;Landroidx/work/a;)V

    invoke-static {p0}, Ld1/Q;->a(Landroid/content/Context;)Ld1/Q;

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

    sget-object v0, Ld1/Q;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld1/Q;->k:Ld1/Q;

    if-eqz v1, :cond_1

    sget-object v2, Ld1/Q;->l:Ld1/Q;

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

    sget-object v1, Ld1/Q;->l:Ld1/Q;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Ld1/T;->a(Landroid/content/Context;Landroidx/work/a;)Ld1/Q;

    move-result-object p0

    sput-object p0, Ld1/Q;->l:Ld1/Q;

    :cond_2
    sget-object p0, Ld1/Q;->l:Ld1/Q;

    sput-object p0, Ld1/Q;->k:Ld1/Q;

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

    sget-object v0, Ld1/Q;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ld1/Q;->h:Z

    iget-object v1, p0, Ld1/Q;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Ld1/Q;->i:Landroid/content/BroadcastReceiver$PendingResult;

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

    iget-object v0, p0, Ld1/Q;->b:Landroidx/work/a;

    iget-object v0, v0, Landroidx/work/a;->q:LKf/b;

    const-string v1, "ReschedulingWork"

    new-instance v2, LDo/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LDo/b;-><init>(Ljava/lang/Object;I)V

    const-string p0, "<this>"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LU0/b;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, LKf/b;->c(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LDo/b;->invoke()Ljava/lang/Object;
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
