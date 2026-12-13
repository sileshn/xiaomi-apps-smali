.class public final Lpu/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeDynamicallyLoadedCode"
    }
.end annotation


# static fields
.field public static final a:Lpu/j;

.field public static final b:Lew0/c;

.field public static volatile c:Lyv0/q;

.field public static volatile d:Z

.field public static final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpu/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu/j;->a:Lpu/j;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0, v1}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v0

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    sput-object v0, Lpu/j;->b:Lew0/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lpu/j;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lpu/j;Lyv0/q;Lts0/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lpu/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpu/h;

    iget v1, v0, Lpu/h;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpu/h;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpu/h;

    invoke-direct {v0, p0, p2}, Lpu/h;-><init>(Lpu/j;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lpu/h;->f:Ljava/lang/Object;

    sget-object p2, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lpu/h;->h:I

    const-string v2, "MonopanSdkLoader"

    const-string v3, "algorithm_monopan"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lpu/h;->e:Lhs/o;

    iget-object p2, v0, Lpu/h;->d:Lyv0/q;

    :try_start_0
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object p1, p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p0, Lhs/o;

    new-instance v1, Lcs/h;

    invoke-direct {v1, v3}, Lcs/h;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lhs/o;-><init>(Lcs/h;)V

    :try_start_1
    iput-object p1, v0, Lpu/h;->d:Lyv0/q;

    iput-object p0, v0, Lpu/h;->e:Lhs/o;

    iput v4, v0, Lpu/h;->h:I

    invoke-virtual {p0, v0}, Lhs/o;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, p2, :cond_3

    return-object p2

    :cond_3
    move-object p2, p1

    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Lhs/o;->a()Liq/n0;

    move-result-object p0

    sget-object v0, Liq/n0;->d:Liq/n0;

    if-ne p0, v0, :cond_4

    invoke-virtual {p1}, Lhs/o;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "already downloaded, dir="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lyv0/p;->J(Ljava/lang/Object;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    const-string p0, "start download algorithm_monopan"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lpu/i;

    invoke-direct {p0, p1, p2}, Lpu/i;-><init>(Lhs/o;Lyv0/p;)V

    invoke-virtual {p1, p0, v5}, Lhs/o;->b(Lfs/b0;Landroidx/lifecycle/y;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catch_1
    move-exception p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BuildInAIManager.initData failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lhs/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1, p0}, Lyv0/p;->G(Ljava/lang/Throwable;)Z

    sput-object v5, Lpu/j;->c:Lyv0/q;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_3

    :cond_5
    invoke-interface {p1, p2}, Lyv0/p;->J(Ljava/lang/Object;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_3
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    sget-object v0, Lpu/j;->c:Lyv0/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyv0/s1;->f0()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-object v1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lyv0/s1;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1
    instance-of v2, v0, Lns0/o$a;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static f()Z
    .locals 2

    invoke-static {}, Lpu/j;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final declared-synchronized b(Lct0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lpu/j;->c:Lyv0/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyv0/s1;->f0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lpu/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c(Lts0/d;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lpu/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpu/f;

    iget v1, v0, Lpu/f;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpu/f;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpu/f;

    invoke-direct {v0, p0, p1}, Lpu/f;-><init>(Lpu/j;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lpu/f;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lpu/f;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpu/j;->h()V

    sget-object p0, Lpu/j;->c:Lyv0/q;

    if-nez p0, :cond_3

    return-object v4

    :cond_3
    :try_start_1
    sget p1, Lwv0/a;->d:I

    sget-object p1, Lwv0/d;->c:Lwv0/d;

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, p1}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v5

    new-instance p1, Lpu/g;

    invoke-direct {p1, p0, v4}, Lpu/g;-><init>(Lyv0/p;Lrs0/f;)V

    iput v3, v0, Lpu/f;->f:I

    invoke-static {v5, v6}, Lyv0/p0;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3, p1, v0}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_3
    instance-of p0, p1, Lns0/o$a;

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, p1

    :goto_4
    return-object v4
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Z
    .locals 13

    const-string v0, "ensureSoLoaded failed: "

    const-string v1, "ensureSoLoaded failed: "

    const-string v2, "ensureSoLoaded ok, moduleDir="

    const-string v3, "/libmonopan_jni.so"

    const-string v4, "/libmialgo_monopan.so"

    const-string v5, "/libdmabufheap.so"

    const-string v6, "loadLibrary yuv failed: "

    const-string v7, "loadLibrary c++ failed: "

    monitor-enter p0

    :try_start_0
    const-string v8, "moduleDir"

    invoke-static {p1, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v8, Lpu/j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    monitor-exit p0

    return v9

    :cond_0
    const/4 v8, 0x0

    :try_start_1
    const-string v10, "c++"

    invoke-static {v10}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v10, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v10

    :try_start_2
    invoke-static {v10}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v10

    :goto_0
    invoke-static {v10}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v11, "MonopanSdkLoader"

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_1
    :try_start_3
    const-string v7, "yuv"

    invoke-static {v7}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v7, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v7

    :try_start_4
    invoke-static {v7}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v10, "MonopanSdkLoader"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput-boolean v9, Lpu/j;->d:Z

    const-string v3, "MonopanSdkLoader"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :goto_3
    :try_start_5
    const-string v0, "MonopanSdkLoader"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v9, v8

    goto :goto_6

    :goto_5
    const-string v1, "MonopanSdkLoader"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :goto_6
    monitor-exit p0

    return v9

    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized g(Lct0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpu/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 4

    sget-object v0, Lpu/j;->c:Lyv0/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyv0/s1;->f0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lpu/j;->c:Lyv0/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lyv0/r;->a()Lyv0/q;

    move-result-object v0

    sput-object v0, Lpu/j;->c:Lyv0/q;

    sget-object v1, Lpu/j;->b:Lew0/c;

    new-instance v2, Lpu/j$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpu/j$a;-><init>(Lyv0/q;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
