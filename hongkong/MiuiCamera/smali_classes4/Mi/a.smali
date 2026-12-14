.class public final LMi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LMi/a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltg/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lnw/n;

.field public static final e:Lnw/n;

.field public static final f:LMi/a$a;

.field public static final g:LMi/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\u301a\u3038\u3034\u303c\u302b\u3038\u301a\u3035\u3036\u302c\u303d\u301a\u3036\u3037\u303f\u3030\u303e"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    new-instance v0, LMi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMi/a;->a:LMi/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LMi/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LMi/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LH3/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH3/r;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LMi/a;->d:Lnw/n;

    new-instance v0, LH3/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH3/s;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LMi/a;->e:Lnw/n;

    new-instance v0, LMi/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMi/a;->f:LMi/a$a;

    new-instance v0, LMi/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMi/a;->g:LMi/a$b;

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 12

    const-string v0, "\u303a\u3036\u3037\u302d\u303c\u3021\u302d"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkj/c;->c()Z

    move-result v0

    const-string v2, "\u301a\u3038\u3034\u303c\u302b\u3038\u301a\u3035\u3036\u302c\u303d\u301a\u3036\u3037\u303f\u3030\u303e"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u300d\u3031\u303c\u3079\u301a\u3035\u3036\u302c\u303d\u301a\u3036\u3037\u303f\u3030\u303e\u3079\u3030\u3037\u3030\u302d\u3030\u3038\u3035\u3030\u3023\u3038\u302d\u3030\u3036\u3037\u3079\u303d\u303c\u3029\u303c\u3037\u303d\u302a\u3079\u3036\u3037\u3079\u301a\u300d\u3018\u3079\u3038\u302c\u302d\u3031\u3036\u302b\u3030\u3023\u3038\u302d\u3030\u3036\u3037\u3077"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LMi/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lag/b$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LMi/a;->a:LMi/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMi/a;->b()Z

    move-result v5

    iput-boolean v5, v0, Lag/b$b$a;->b:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u303e\u303c\u302d\u3009\u3038\u303a\u3032\u3038\u303e\u303c\u3017\u3038\u3034\u303c\u3071\u3077\u3077\u3077\u3070"

    invoke-static {v1, v6}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lag/b$b$a;->a:Ljava/lang/String;

    sget-object v5, LMi/a;->f:LMi/a$a;

    const-string v6, "logger"

    invoke-static {v5, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lag/b$b$a;->c:LMi/a$a;

    iget-object v5, v0, Lag/b$b$a;->a:Ljava/lang/String;

    new-instance v6, Lag/b$b;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lag/b$b$a;->b:Z

    iget-object v0, v0, Lag/b$b$a;->c:LMi/a$a;

    invoke-direct {v6, v5, v7, v0}, Lag/b$b;-><init>(Ljava/lang/String;ZLMi/a$a;)V

    sget-object v8, LMi/a;->g:LMi/a$b;

    sget-object v9, Lag/b;->b:LcB/d;

    if-eqz v8, :cond_2

    sput-object v8, Lag/b;->i:LMi/a$b;

    :cond_2
    sget-object v8, Lag/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v0, :cond_5

    sget-object p0, Lag/b;->b:LcB/d;

    const/4 v0, 0x3

    const-string v4, "CloudConfig already been initialized"

    invoke-virtual {p0, v0, v4}, LcB/d;->a(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_3
    new-instance v9, Lag/b$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v10, v11}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Application;

    invoke-direct {v9, v10, v5, v7}, Lag/b$a;-><init>(Landroid/app/Application;Ljava/lang/String;Z)V

    sput-object v9, Lag/b;->j:Lag/b$a;

    if-nez v0, :cond_4

    sget-object v0, Lag/b;->b:LcB/d;

    :cond_4
    sput-object v0, Lag/b;->d:Log/a;

    sput-object p0, Lag/c;->b:Landroid/content/Context;

    sget-object p0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;

    invoke-direct {p0}, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;-><init>()V

    sget-object v0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    const-string v5, "cloudConfigService"

    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lag/f;

    sget-object v0, Ldg/i;->a:Log/a;

    invoke-direct {p0}, Lag/f;-><init>()V

    sput-object p0, Lag/b;->g:Lag/f;

    sget-object v0, Lug/b;->c:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "<get-scheduledExecutor>(...)"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LA8/c0;

    invoke-direct {v5, p0, v6}, LA8/c0;-><init>(Lag/f;Lag/b$b;)V

    const-wide/16 v6, 0x1f4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance p0, Ldg/l;

    sget-object v0, Lag/b;->j:Lag/b$a;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lag/b$a;->a:Landroid/app/Application;

    sget-object v5, Lag/b;->j:Lag/b$a;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v5, v5, Lag/b$a;->b:Ljava/lang/String;

    const-string v6, "packageName"

    invoke-static {v5, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5}, Ldg/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object p0, Lag/b;->h:Ldg/l;

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    :goto_0
    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u303a\u3035\u3036\u302c\u303d\u301a\u3036\u3037\u303f\u3030\u303e\u3079\u3030\u3037\u3030\u302d\u3030\u3038\u3035\u3030\u3023\u303c\u303d\u3077"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, LMi/a;->d:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
