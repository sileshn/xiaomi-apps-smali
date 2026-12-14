.class public final LXi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LXi/a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lzg/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lxw/n;

.field public static final e:Lxw/n;

.field public static final f:LXi/a$a;

.field public static final g:LXi/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\ud91c\ud93e\ud932\ud93a\ud92d\ud93e\ud91c\ud933\ud930\ud92a\ud93b\ud91c\ud930\ud931\ud939\ud936\ud938"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    new-instance v0, LXi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXi/a;->a:LXi/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LXi/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LXi/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LI3/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI3/q;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LXi/a;->d:Lxw/n;

    new-instance v0, LI3/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI3/r;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LXi/a;->e:Lxw/n;

    new-instance v0, LXi/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXi/a;->f:LXi/a$a;

    new-instance v0, LXi/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXi/a;->g:LXi/a$b;

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 12

    const-string v0, "\ud93c\ud930\ud931\ud92b\ud93a\ud927\ud92b"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lvj/c;->c()Z

    move-result v0

    const-string v2, "\ud91c\ud93e\ud932\ud93a\ud92d\ud93e\ud91c\ud933\ud930\ud92a\ud93b\ud91c\ud930\ud931\ud939\ud936\ud938"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\ud90b\ud937\ud93a\ud97f\ud91c\ud933\ud930\ud92a\ud93b\ud91c\ud930\ud931\ud939\ud936\ud938\ud97f\ud936\ud931\ud936\ud92b\ud936\ud93e\ud933\ud936\ud925\ud93e\ud92b\ud936\ud930\ud931\ud97f\ud93b\ud93a\ud92f\ud93a\ud931\ud93b\ud92c\ud97f\ud930\ud931\ud97f\ud91c\ud90b\ud91e\ud97f\ud93e\ud92a\ud92b\ud937\ud930\ud92d\ud936\ud925\ud93e\ud92b\ud936\ud930\ud931\ud971"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LXi/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lgg/b$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LXi/a;->a:LXi/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXi/a;->b()Z

    move-result v5

    iput-boolean v5, v0, Lgg/b$b$a;->b:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\ud938\ud93a\ud92b\ud90f\ud93e\ud93c\ud934\ud93e\ud938\ud93a\ud911\ud93e\ud932\ud93a\ud977\ud971\ud971\ud971\ud976"

    invoke-static {v1, v6}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lgg/b$b$a;->a:Ljava/lang/String;

    sget-object v5, LXi/a;->f:LXi/a$a;

    const-string v6, "logger"

    invoke-static {v5, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lgg/b$b$a;->c:LXi/a$a;

    iget-object v5, v0, Lgg/b$b$a;->a:Ljava/lang/String;

    new-instance v6, Lgg/b$b;

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lgg/b$b$a;->b:Z

    iget-object v0, v0, Lgg/b$b$a;->c:LXi/a$a;

    invoke-direct {v6, v5, v7, v0}, Lgg/b$b;-><init>(Ljava/lang/String;ZLXi/a$a;)V

    sget-object v8, LXi/a;->g:LXi/a$b;

    sget-object v9, Lgg/b;->b:LHs/b;

    if-eqz v8, :cond_2

    sput-object v8, Lgg/b;->i:LXi/a$b;

    :cond_2
    sget-object v8, Lgg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v0, :cond_5

    sget-object p0, Lgg/b;->b:LHs/b;

    const/4 v0, 0x3

    const-string v4, "CloudConfig already been initialized"

    invoke-virtual {p0, v0, v4}, LHs/b;->a(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :cond_3
    new-instance v9, Lgg/b$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v10, v11}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Application;

    invoke-direct {v9, v10, v5, v7}, Lgg/b$a;-><init>(Landroid/app/Application;Ljava/lang/String;Z)V

    sput-object v9, Lgg/b;->j:Lgg/b$a;

    if-nez v0, :cond_4

    sget-object v0, Lgg/b;->b:LHs/b;

    :cond_4
    sput-object v0, Lgg/b;->d:Lug/a;

    sput-object p0, Lgg/c;->b:Landroid/content/Context;

    sget-object p0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;

    invoke-direct {p0}, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;-><init>()V

    sget-object v0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    const-string v5, "cloudConfigService"

    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lgg/f;

    sget-object v0, Ljg/i;->a:Lug/a;

    invoke-direct {p0}, Lgg/f;-><init>()V

    sput-object p0, Lgg/b;->g:Lgg/f;

    sget-object v0, LAg/b;->c:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "<get-scheduledExecutor>(...)"

    invoke-static {v0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LA6/V4;

    const/16 v7, 0xc

    invoke-direct {v5, v7, p0, v6}, LA6/V4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v6, 0x1f4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance p0, Ljg/l;

    sget-object v0, Lgg/b;->j:Lgg/b$a;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lgg/b$a;->a:Landroid/app/Application;

    sget-object v5, Lgg/b;->j:Lgg/b$a;

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v5, v5, Lgg/b$a;->b:Ljava/lang/String;

    const-string v6, "packageName"

    invoke-static {v5, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5}, Ljg/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object p0, Lgg/b;->h:Ljg/l;

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    :goto_0
    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\ud93c\ud933\ud930\ud92a\ud93b\ud91c\ud930\ud931\ud939\ud936\ud938\ud97f\ud936\ud931\ud936\ud92b\ud936\ud93e\ud933\ud936\ud925\ud93a\ud93b\ud971"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, LXi/a;->d:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
