.class public final Lkf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf/c$a;,
        Lkf/c$b;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:Lua/c0;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkf/e;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lua/c0;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Llo0/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile g:Lkf/g;

.field public static volatile h:Lrp/m;

.field public static volatile i:Lkf/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lkf/c;->a:J

    new-instance v0, Lua/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkf/c;->b:Lua/c0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lkf/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lkf/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Ljava/lang/String;Llo0/l$a;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkf/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemKey"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkf/c;->g:Lkf/g;

    if-nez v0, :cond_0

    sget-object v0, Lkf/c;->b:Lua/c0;

    const/4 v1, 0x5

    const-string v2, "get error, call initialize first"

    invoke-virtual {v0, v1, v2}, Lua/c0;->b(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkf/c;->g:Lkf/g;

    if-eqz v0, :cond_2

    sget-object v0, Lnf/j;->a:Lua/c0;

    new-instance v0, Lsf/a$a;

    invoke-direct {v0, p1, p2}, Lsf/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lnf/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0, p1, p2}, Lnf/j;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Lkf/c$b;Lrp/m;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sput-object p2, Lkf/c;->h:Lrp/m;

    :cond_0
    sget-object p2, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkf/c;->b:Lua/c0;

    const/4 p1, 0x3

    const-string p2, "CloudConfig already been initialized"

    invoke-virtual {p0, p1, p2}, Lua/c0;->b(ILjava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-void

    :cond_1
    new-instance v0, Lkf/c$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    iget-object v2, p1, Lkf/c$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkf/c$a;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    sput-object v0, Lkf/c;->i:Lkf/c$a;

    sget-object v0, Lkf/c;->b:Lua/c0;

    sput-object v0, Lkf/c;->d:Lua/c0;

    sput-object p0, Lkf/d;->b:Landroid/content/Context;

    sget-object p0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lyf/a;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.miui.camerainfra.debug.sdk.IDebugCloudConfigInterface"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    const-string v1, "cloudConfigService"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lkf/g;

    sget-object v0, Lnf/j;->a:Lua/c0;

    invoke-direct {p0}, Lkf/g;-><init>()V

    sput-object p0, Lkf/c;->g:Lkf/g;

    sget-object v0, Ldg/b;->c:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-scheduledExecutor>(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkf/b;

    invoke-direct {v1, p0, p1}, Lkf/b;-><init>(Lkf/g;Lkf/c$b;)V

    const-wide/16 p0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance p0, Lnf/m;

    sget-object p1, Lkf/c;->i:Lkf/c$a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lkf/c$a;->a:Landroid/app/Application;

    sget-object v0, Lkf/c;->i:Lkf/c$a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lkf/c$a;->b:Ljava/lang/String;

    const-string v1, "packageName"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lnf/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public static d(Lnf/p;)V
    .locals 11

    iget-object v0, p0, Lnf/p;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf/o;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnf/o;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lnf/p;->a:Ljava/lang/String;

    sget-object v1, Lkf/c;->h:Lrp/m;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "report_rule_id_"

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkf/d$a;->a:Lkf/d;

    iget-object v4, v3, Lkf/d;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "report_time_"

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    iget-object v8, v3, Lkf/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sub-long v5, v7, v5

    sget-wide v9, Lkf/c;->a:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "CloudConfigInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "MediaEditorAppInitializer"

    invoke-static {v5, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lkf/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v3, Lkf/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;Lkf/f;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string p2, "module"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lkf/c;->g:Lkf/g;

    if-nez p2, :cond_2

    sget-object p0, Lkf/c;->b:Lua/c0;

    const/4 p2, 0x5

    const-string v0, "request error, call initialize first"

    invoke-virtual {p0, p2, v0}, Lua/c0;->b(ILjava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p0, Ltf/d;

    invoke-direct {p0}, Ltf/d;-><init>()V

    new-instance p2, Lkf/k;

    new-instance v0, Lkf/k$a;

    invoke-direct {v0, p0}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lkf/k;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkf/f;->a(Lkf/k;)V

    :cond_1
    return-void

    :cond_2
    sget-object p2, Lkf/c;->g:Lkf/g;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lkf/a;

    invoke-direct {v0, p1}, Lkf/a;-><init>(Lkf/f;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, v0, p1}, Lkf/g;->c(Ljava/lang/String;Lkf/a;Z)V

    return-void
.end method

.method public static f(Ljava/lang/String;IZ)Lkf/k;
    .locals 7

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p2, v0

    :cond_0
    const-string p1, "module"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkf/c;->g:Lkf/g;

    if-nez p1, :cond_1

    sget-object p0, Lkf/c;->b:Lua/c0;

    const/4 p1, 0x5

    const-string p2, "request error, call initialize first"

    invoke-virtual {p0, p1, p2}, Lua/c0;->b(ILjava/lang/String;)V

    new-instance p0, Ltf/d;

    invoke-direct {p0}, Ltf/d;-><init>()V

    new-instance p1, Lkf/k;

    new-instance p2, Lkf/k$a;

    invoke-direct {p2, p0}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lkf/k;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    sget-object p1, Lkf/c;->g:Lkf/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v1, "RequestManager::requestSync, currentStatus is "

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "module is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkf/k;

    new-instance p2, Lkf/k$a;

    invoke-direct {p2, p0}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lkf/k;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p1, Lkf/g;->a:Lnf/i;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lnf/h;->d(Ljava/lang/String;Z)Lkf/k;

    move-result-object p1

    goto/16 :goto_2

    :cond_3
    const-string p2, "CloudRequestTaskLock_"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    const-string v2, "this as java.lang.String).intern()"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Lkf/g;->b()Lkf/g$b;

    move-result-object v2

    invoke-virtual {v2, p0}, Lkf/g$b;->b(Ljava/lang/String;)Lkf/g$c;

    move-result-object v2

    sget-object v4, Lkf/g$c$b;->c:Lkf/g$c$b;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lkf/g;->b()Lkf/g$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkf/g$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnf/p;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance p1, Lkf/k;

    invoke-direct {p1, p0}, Lkf/k;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_4
    :try_start_1
    sget-object v5, Lkf/g$c$c;->c:Lkf/g$c$c;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lkf/g$c$a;->c:Lkf/g$c$a;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    new-instance v0, Lkf/j;

    invoke-direct {v0, p2, p1, p0, v3}, Lkf/j;-><init>(Ljava/lang/String;Lkf/g;Ljava/lang/String;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lkf/k;

    goto :goto_2

    :cond_6
    :goto_0
    :try_start_2
    const-string v5, "CloudConfig"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", start request data"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lkf/g;->b()Lkf/g$b;

    move-result-object v1

    sget-object v2, Lkf/g$c$d;->c:Lkf/g$c$d;

    invoke-virtual {v1, p0, v2}, Lkf/g$b;->c(Ljava/lang/String;Lkf/g$c;)V

    iget-object v1, p1, Lkf/g;->a:Lnf/i;

    invoke-virtual {v1, p0, v0}, Lnf/h;->d(Ljava/lang/String;Z)Lkf/k;

    move-result-object v0

    invoke-virtual {v0}, Lkf/k;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lkf/k;->a:Ljava/lang/Object;

    check-cast v1, Lnf/p;

    invoke-virtual {p1}, Lkf/g;->b()Lkf/g$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object v2, v2, Lkf/g$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Lkf/g;->b()Lkf/g$b;

    move-result-object v1

    invoke-virtual {v1, p0, v4}, Lkf/g$b;->c(Ljava/lang/String;Lkf/g$c;)V

    :cond_8
    iget-object v1, v0, Lkf/k;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkf/k$a;

    if-eqz v2, :cond_9

    check-cast v1, Lkf/k$a;

    iget-object v1, v1, Lkf/k$a;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_9
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lkf/g;->b()Lkf/g$b;

    move-result-object p1

    sget-object v1, Lkf/g$c$a;->c:Lkf/g$c$a;

    invoke-virtual {p1, p0, v1}, Lkf/g$b;->c(Ljava/lang/String;Lkf/g$c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    monitor-exit p2

    move-object p1, v0

    :goto_2
    invoke-virtual {p1}, Lkf/k;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Lkf/k;->a()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object v3, p1, Lkf/k;->a:Ljava/lang/Object;

    :cond_b
    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v3, Lnf/p;

    invoke-static {v3}, Lkf/c;->d(Lnf/p;)V

    :cond_c
    return-object p1

    :goto_3
    monitor-exit p2

    throw p0
.end method
