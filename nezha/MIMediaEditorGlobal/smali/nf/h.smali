.class public abstract Lnf/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lns0/r;

.field public final d:Lua/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnf/j;->a:Lua/c0;

    const-string v0, "packageName"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lnf/h;->b:Ljava/lang/String;

    new-instance p1, Lnf/e;

    invoke-direct {p1, p0}, Lnf/e;-><init>(Lnf/h;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lnf/h;->c:Lns0/r;

    sget-object p1, Lkf/c;->d:Lua/c0;

    iput-object p1, p0, Lnf/h;->d:Lua/c0;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TP;>;)TR;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpf/a;",
            ">;)",
            "Ljava/util/List<",
            "TP;>;"
        }
    .end annotation
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)Lkf/k;
    .locals 5

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CloudConfig::DataRequester"

    const-string v1, "start request data, module: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "CloudDataLock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).intern()"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnf/h;->f(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lnf/h;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v2}, Lnf/h;->f(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Ldg/b;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lnf/b;

    invoke-direct {v3, p0, p1, v2}, Lnf/b;-><init>(Lnf/h;Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v2, v1, Ltf/c;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ltf/c;

    iget v2, v2, Ltf/c;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lnf/h;->d:Lua/c0;

    if-eqz v2, :cond_3

    const-string v3, "[CloudConfig]request failed"

    invoke-virtual {v2, v4, v3, v1}, Lua/c0;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, Lnf/h;->c:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag/c;

    new-instance v2, Lnf/g;

    invoke-direct {v2, p0, p1, p2}, Lnf/g;-><init>(Lnf/h;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lag/c;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lnf/g;->d()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p2, v1, Lag/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    instance-of p2, v0, Lns0/o$a;

    if-nez p2, :cond_8

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, Los0/z;->a:Los0/z;

    :cond_7
    invoke-virtual {p0, p1, v0}, Lnf/h;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lkf/k;

    invoke-direct {p1, p0}, Lkf/k;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkf/k;

    new-instance p2, Lkf/k$a;

    invoke-direct {p2, p0}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lkf/k;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TP;>;"
        }
    .end annotation

    sget-object v0, Lnf/j;->a:Lua/c0;

    const-string v0, "moduleKey"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnf/j;->b:Lof/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lof/b;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrf/a;->c:Lqf/a;

    if-nez v2, :cond_0

    iget-object v1, v1, Lrf/a;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqf/a;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v1, Lrf/a;->c:Lqf/a;

    if-nez v1, :cond_1

    sput-object v2, Lrf/a;->c:Lqf/a;

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lrf/a;->c:Lqf/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lqf/a;->e()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Lrf/a;->c:Lqf/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lqf/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lnf/h;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :goto_2
    iget-object p1, v0, Lof/b;->b:Lua/c0;

    if-eqz p1, :cond_4

    const/4 v0, 0x5

    const-string v1, "[CacheManager::blockingQuery] failed"

    invoke-virtual {p1, v0, v1, p0}, Lua/c0;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Ltf/a;

    const-string v0, "cache is invalid!"

    invoke-direct {p1, v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;Z)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "TP;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v9, p2

    const-string v0, "CloudConfig::DataRequester"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request network, module: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", forceRequest: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Leg/a;->a:Leg/a;

    iget-object v0, v1, Lnf/h;->a:Landroid/content/Context;

    const-string v3, "CloudConfig::getAndroidId"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Leg/a;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v7, v3

    goto :goto_1

    :cond_0
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v3, Leg/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_1
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "cloudconfig_device_id"

    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "android_id"

    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sput-object v5, Leg/a;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v7, v5

    goto :goto_1

    :cond_2
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "android_id"

    invoke-static {v0, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "android_id"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    sput-object v0, Leg/a;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v7, v0

    :goto_1
    sget-object v0, Lkf/c;->b:Lua/c0;

    sget-object v0, Lkf/c;->b:Lua/c0;

    iget-object v3, v1, Lnf/h;->b:Ljava/lang/String;

    const-string v2, ""

    const-string v0, "packageName"

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leg/a;->j:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lnf/h;->a:Landroid/content/Context;

    :try_start_8
    sget-object v5, Leg/a;->c:Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-static {v0}, Lm9/a;->a(Landroid/content/Context;)Lm9/a$a;

    move-result-object v0

    iget-object v0, v0, Lm9/a$a;->a:Ljava/lang/String;

    sput-object v0, Leg/a;->c:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_4
    sget-object v0, Leg/a;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const/16 v5, 0x5f

    and-int/lit8 v6, v5, 0x10

    if-eqz v6, :cond_6

    move v6, v5

    move-object v5, v2

    goto :goto_2

    :cond_6
    move v6, v5

    move-object v5, v11

    :goto_2
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_7

    move-object v6, v2

    goto :goto_3

    :cond_7
    move-object v6, v0

    :goto_3
    new-instance v2, Lvf/b;

    invoke-direct/range {v2 .. v9}, Lvf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_8
    iget-object v0, v1, Lnf/h;->a:Landroid/content/Context;

    sget-object v4, Leg/b;->b:Ljava/lang/reflect/Method;

    sget-object v5, Leg/b;->a:Ljava/lang/Object;

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v4, "IdentifierManager"

    const-string v5, "invoke exception!"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    const-string v0, ""

    :goto_4
    const/16 v4, 0x6f

    and-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_a

    move-object v5, v2

    goto :goto_5

    :cond_a
    move-object v5, v0

    :goto_5
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_b

    move-object v6, v2

    goto :goto_6

    :cond_b
    move-object v6, v11

    :goto_6
    new-instance v2, Lvf/b;

    move-object/from16 v4, p1

    move/from16 v9, p2

    invoke-direct/range {v2 .. v9}, Lvf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_7
    new-instance v3, Ldt0/c0;

    invoke-direct {v3}, Ldt0/c0;-><init>()V

    new-instance v5, Ldt0/c0;

    invoke-direct {v5}, Ldt0/c0;-><init>()V

    new-instance v6, Luf/d;

    iget-object v0, v1, Lnf/h;->c:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag/c;

    invoke-direct {v6, v0}, Luf/d;-><init>(Lag/c;)V

    const-string v7, ""

    sget-object v8, Luf/d;->j:Luf/d$b;

    iget-boolean v0, v2, Lvf/b;->d:Z

    iget-object v12, v2, Lvf/b;->a:Ljava/lang/String;

    iget-object v13, v2, Lvf/b;->b:Ljava/lang/String;

    sget-object v14, Lkf/d$a;->a:Lkf/d;

    iget-object v15, v14, Lkf/d;->a:Landroid/content/SharedPreferences;

    const-string v10, "pref_last_request_time"

    invoke-static {v10, v12, v13}, Luf/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-interface {v15, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    const/4 v10, 0x1

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v18

    const-wide/32 v18, 0x2932e00

    cmp-long v15, v20, v18

    if-gez v15, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[CloudConfig] channel["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] request not time yet"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Luf/d$b;->a(Ljava/lang/String;)V

    new-instance v0, Ltf/c;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v2}, Ltf/c;-><init>(ILjava/lang/Throwable;)V

    new-instance v2, Lkf/k;

    new-instance v6, Lkf/k$a;

    invoke-direct {v6, v0}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v6}, Lkf/k;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lev/f;

    invoke-static {v2}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lev/f;->a:Lnr0/g;

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    goto/16 :goto_e

    :cond_c
    iget-object v15, v14, Lkf/d;->a:Landroid/content/SharedPreferences;

    const-string v10, "pref_last_max_version"

    move-object/from16 v1, v17

    invoke-static {v10, v1, v13}, Luf/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    iget-object v10, v14, Lkf/d;->a:Landroid/content/SharedPreferences;

    const-string v14, "pref_device_hash"

    invoke-interface {v10, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Leg/a;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Leg/a;->d:Lns0/r;

    invoke-virtual {v15}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leg/a;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leg/a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Leg/a;->i:Lns0/r;

    invoke-virtual {v11}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Leg/a;->h:Lns0/r;

    invoke-virtual {v12}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v23, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v23, :cond_e

    :cond_d
    const-wide/16 v19, 0x0

    :cond_e
    iget-boolean v10, v2, Lvf/b;->c:Z

    iget-object v14, v2, Lvf/b;->e:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v7, v2, Lvf/b;->f:Ljava/lang/String;

    iget-object v0, v2, Lvf/b;->g:Ljava/lang/String;

    move-object/from16 v21, v11

    const-string v11, "channel"

    move-object/from16 v22, v12

    const-string v12, "deviceInfo"

    move-object/from16 v23, v15

    const-string v15, "version"

    const-string v9, "packageName"

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    :cond_f
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v24, v5

    const-string v5, "av"

    move-object/from16 v25, v3

    invoke-static {}, Leg/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "bv"

    invoke-virtual/range {v23 .. v23}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "v"

    invoke-static {}, Leg/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "d"

    invoke-static {}, Leg/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "l"

    invoke-virtual/range {v21 .. v21}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "r"

    invoke-virtual/range {v22 .. v22}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "t"

    sget-object v5, Leg/a;->m:Lns0/r;

    invoke-virtual {v5}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "development"

    goto :goto_8

    :cond_10
    const-string v5, "stable"

    :goto_8
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "uid"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ihash"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v1}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lxf/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    goto :goto_9

    :cond_11
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/Base64$Encoder;->encode([B)[B

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    :try_start_a
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v0

    move-object/from16 v21, v0

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v5, :cond_13

    move/from16 v16, v0

    aget-byte v0, v21, v16

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v22, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_2

    move-object/from16 v23, v2

    const/4 v2, 0x1

    if-ne v5, v2, :cond_12

    :try_start_b
    const-string v2, "0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    add-int/lit8 v0, v16, 0x1

    move/from16 v5, v22

    move-object/from16 v2, v23

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_13
    move-object/from16 v23, v2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_d

    :catch_2
    move-exception v0

    move-object/from16 v23, v2

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v0, v17

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sign"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v3, v6

    move-wide/from16 v5, v19

    invoke-virtual {v2, v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "oaid"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gaid"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[CloudConfig]buildRequestBody: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Luf/d$b;->a(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "buildRequestBody(debug, \u2026id, androidId).toString()"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v1, "application/json"

    invoke-static {v1}, Lb11/v$a;->b(Ljava/lang/String;)Lb11/v;

    move-result-object v1

    invoke-static {v0, v1}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v0

    invoke-virtual {v3, v10}, Luf/d;->a(Z)Lxf/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lxf/a;->b(Lb11/d0;)Lev/f;

    move-result-object v0

    const-wide/16 v1, 0x1388

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2}, Lev/f;->d(IJ)V

    new-instance v1, Luf/h;

    invoke-direct {v1, v13, v5, v6, v3}, Luf/h;-><init>(Ljava/lang/String;JLuf/d;)V

    iget-object v0, v0, Lev/f;->a:Lnr0/g;

    new-instance v2, Lbw/d;

    invoke-direct {v2, v1}, Lbw/d;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/u;

    invoke-direct {v1, v0, v2}, Lzr0/u;-><init>(Lnr0/g;Lsr0/e;)V

    new-instance v0, Lev/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzr0/w;

    invoke-direct {v2, v1, v0}, Lzr0/w;-><init>(Lzr0/u;Lev/c;)V

    new-instance v0, Ls60/c;

    move-object/from16 v1, v23

    invoke-direct {v0, v3, v1}, Ls60/c;-><init>(Luf/d;Lvf/b;)V

    sget-object v1, Lur0/a;->d:Lur0/a$c;

    sget-object v3, Lur0/a;->c:Lur0/a$b;

    new-instance v4, Lzr0/h;

    invoke-direct {v4, v2, v0, v1, v3}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance v0, Lev/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lev/f;->a:Lnr0/g;

    :goto_e
    new-instance v1, Lnf/f;

    move-object/from16 v2, v25

    invoke-direct {v1, v2}, Lnf/f;-><init>(Ldt0/c0;)V

    new-instance v3, Lnf/c;

    invoke-direct {v3, v1}, Lnf/c;-><init>(Lnf/f;)V

    new-instance v1, Lnf/d;

    move-object/from16 v4, p1

    move-object/from16 v5, v24

    invoke-direct {v1, v5, v4}, Lnf/d;-><init>(Ldt0/c0;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lev/f;->a(Lsr0/d;Lsr0/d;)V

    iget-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_23

    iget-object v0, v2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lkf/k;

    const/4 v1, 0x2

    if-nez v0, :cond_15

    new-instance v0, Ltf/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltf/c;-><init>(ILjava/lang/Throwable;)V

    new-instance v2, Lkf/k;

    new-instance v3, Lkf/k$a;

    invoke-direct {v3, v0}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, Lkf/k;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_15
    invoke-virtual {v0}, Lkf/k;->a()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v0, v0, Lkf/k;->a:Ljava/lang/Object;

    instance-of v2, v0, Lkf/k$a;

    if-eqz v2, :cond_16

    check-cast v0, Lkf/k$a;

    iget-object v2, v0, Lkf/k$a;->a:Ljava/lang/Throwable;

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    :goto_f
    instance-of v0, v2, Ltf/c;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Ltf/c;

    iget v3, v0, Ltf/c;->a:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_17

    const/4 v5, 0x4

    if-eq v3, v5, :cond_17

    const/4 v5, 0x5

    if-eq v3, v5, :cond_17

    const/4 v5, 0x6

    if-eq v3, v5, :cond_17

    const-string v1, "CloudConfig::DataRequester"

    const-string v2, "request network ignored, module: "

    const-string v3, ", reason: "

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/h6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Los0/z;->a:Los0/z;

    return-object v0

    :cond_17
    const-string v0, "CloudConfig::DataRequester"

    const-string v3, "request network failed, module: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez v2, :cond_18

    new-instance v2, Ltf/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltf/c;-><init>(ILjava/lang/Throwable;)V

    :cond_18
    throw v2

    :cond_19
    const/4 v3, 0x0

    invoke-virtual {v0}, Lkf/k;->a()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lkf/k;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    move-object v2, v3

    :goto_10
    check-cast v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Data;

    if-eqz v2, :cond_1b

    iget-object v11, v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Data;->b:Ljava/util/List;

    goto :goto_11

    :cond_1b
    move-object v11, v3

    :goto_11
    if-nez v11, :cond_1c

    sget-object v11, Los0/z;->a:Los0/z;

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Rule;

    new-instance v5, Lpf/a;

    iget-object v6, v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Rule;->c:Ljava/lang/String;

    iget-wide v9, v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Rule;->e:J

    iget-object v7, v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Rule;->b:Ljava/lang/String;

    iget-object v3, v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Rule;->a:Ljava/lang/String;

    if-nez v3, :cond_1d

    const-string v3, ""

    :cond_1d
    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lpf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v2, Lcom/miui/camerainfra/cloudconfig/data/http/bean/Rule;->d:Ljava/lang/String;

    iput-object v2, v5, Lpf/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v0, "CloudConfig::DataRequester"

    const-string v1, "request network success with empty rules, module: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Los0/z;->a:Los0/z;

    return-object v0

    :cond_1f
    sget-object v1, Ldg/b;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lnf/a;

    move-object/from16 v3, p0

    move/from16 v9, p2

    invoke-direct {v2, v9, v3, v4, v0}, Lnf/a;-><init>(ZLnf/h;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpf/a;

    iget-object v7, v6, Lpf/a;->f:Ljava/lang/String;

    const-string v8, "1"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v6, v6, Lpf/a;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_20

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    const-string v2, "CloudConfig::DataRequester"

    const-string v5, "request network success, module: "

    const-string v6, ", ruleCount: "

    invoke-static {v5, v4, v6}, Lcom/google/android/gms/internal/measurement/h6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validRuleCount: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Los0/z;->a:Los0/z;

    goto :goto_14

    :cond_22
    invoke-virtual {v3, v4, v1}, Lnf/h;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "CloudConfig::DataRequester"

    const-string v2, "request network converted, module: "

    const-string v5, ", resultCount: "

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/h6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p1}, Lnf/h;->c(Ljava/lang/String;)V

    :goto_14
    return-object v0

    :cond_23
    throw v0

    :goto_15
    :try_start_c
    monitor-exit v2

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
