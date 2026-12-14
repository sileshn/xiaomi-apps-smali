.class public final LJe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/i;


# direct methods
.method public static final a(LZx/X;)LZx/Z;
    .locals 2

    new-instance v0, LZx/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZx/Z;-><init>(LZx/X;LWx/E0;)V

    return-object v0
.end method

.method public static final c(LZx/n0;)LZx/a0;
    .locals 2

    new-instance v0, LZx/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZx/a0;-><init>(LZx/Y;LWx/E0;)V

    return-object v0
.end method

.method public static d(LZx/g;I)LZx/g;
    .locals 7

    sget-object v0, LYx/a;->a:LYx/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, LYx/a;->b:LYx/a;

    const/4 p1, 0x0

    :cond_2
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, Lay/r;

    if-eqz p1, :cond_3

    check-cast p0, Lay/r;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v5, p1}, Lay/r$a;->a(Lay/r;LWx/B;ILYx/a;I)LZx/g;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lay/i;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lay/i;-><init>(LZx/g;LWx/B;ILYx/a;I)V

    return-object v1
.end method

.method public static final e(LCw/p;)LZx/b;
    .locals 4

    new-instance v0, LZx/b;

    sget-object v1, Lrw/g;->a:Lrw/g;

    sget-object v2, LYx/a;->a:LYx/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, LZx/b;-><init>(LCw/p;Lrw/f;ILYx/a;)V

    return-object v0
.end method

.method public static final f(LZx/g;LZx/h;Ltw/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, LZx/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZx/s;

    iget v1, v0, LZx/s;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/s;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/s;

    invoke-direct {v0, p2}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p2, v0, LZx/s;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/s;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LZx/s;->a:LDw/F;

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p2, LDw/F;

    invoke-direct {p2}, LDw/F;-><init>()V

    :try_start_1
    new-instance v2, LZx/t;

    invoke-direct {v2, p1, p2}, LZx/t;-><init>(LZx/h;LDw/F;)V

    iput-object p2, v0, LZx/s;->a:LDw/F;

    iput v3, v0, LZx/s;->c:I

    invoke-interface {p0, v2, v0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, Lrw/d;->getContext()Lrw/f;

    move-result-object p2

    sget-object v0, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {p2, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p2

    check-cast p2, LWx/o0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LWx/o0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, LWx/o0;->i()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final g(LZx/g;LZx/g;LZx/g;LCw/r;)LZx/S;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [LZx/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, LZx/S;

    invoke-direct {p0, v0, p3}, LZx/S;-><init>([LZx/g;LCw/r;)V

    return-object p0
.end method

.method public static h()Ljj/x;
    .locals 15

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v13

    new-instance v2, Ljj/x;

    const-class v0, LC2/I0;

    invoke-static {v0}, LK/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-boolean v3, v0, LC2/I0;->U:Z

    invoke-static {}, Lcom/android/camera/data/data/n;->f()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/n;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "on"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "off"

    goto :goto_0

    :goto_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string/jumbo v1, "pref_camera_edge_wide_ldc_key"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v13}, Lcom/android/camera/data/data/x;->j1(I)Z

    move-result v7

    invoke-static {v13}, Lcom/android/camera/data/data/i;->l0(I)Z

    move-result v8

    const-class v0, Ly2/I;

    invoke-static {v0}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I;

    invoke-virtual {v1, v13}, Ly2/I;->isSupportMode(I)Z

    move-result v9

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v10

    invoke-static {v0}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/I;

    invoke-virtual {v0, v13}, Ly2/I;->isSwitchOn(I)Z

    move-result v11

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v12

    const/4 v14, 0x1

    invoke-direct/range {v2 .. v14}, Ljj/x;-><init>(ZILjava/lang/String;ZZZZIZZII)V

    return-object v2
.end method

.method public static final i(LCw/p;LZx/g;)LZx/e;
    .locals 2

    sget-object v0, LZx/n;->a:LB3/N;

    const/4 v1, 0x2

    invoke-static {v1, p0}, LDw/K;->c(ILjava/lang/Object;)V

    invoke-static {p1, v0, p0}, LZx/n;->a(LZx/g;LCw/l;LCw/p;)LZx/e;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LZx/g;)LZx/g;
    .locals 2

    instance-of v0, p0, LZx/m0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LZx/n;->a:LB3/N;

    sget-object v1, LZx/n;->b:LEs/g;

    invoke-static {p0, v0, v1}, LZx/n;->a(LZx/g;LCw/l;LCw/p;)LZx/e;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LZx/s0;

    if-nez v0, :cond_1

    invoke-interface {p1, p0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    check-cast p0, LZx/s0;

    iget-object p0, p0, LZx/s0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LJ1/j;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "substring(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p2}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Class<T of androidx.appfunctions.internal.ClassUtilsKt.findImpl>"

    invoke-static {p2, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create an instance of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot access the constructor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find implementation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not exist. Is AppFunction annotation processor correctly configured?"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(LZx/g;LCw/p;Ltw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LZx/J;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZx/J;

    iget v1, v0, LZx/J;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/J;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/J;

    invoke-direct {v0, p2}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p2, v0, LZx/J;->d:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/J;->e:I

    sget-object v3, Lay/u;->a:LBg/c;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LZx/J;->c:LZx/H;

    iget-object p1, v0, LZx/J;->b:LDw/F;

    iget-object v0, v0, LZx/J;->a:LCw/p;

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lay/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p2, LDw/F;

    invoke-direct {p2}, LDw/F;-><init>()V

    iput-object v3, p2, LDw/F;->a:Ljava/lang/Object;

    new-instance v2, LZx/H;

    invoke-direct {v2, p1, p2}, LZx/H;-><init>(LCw/p;LDw/F;)V

    :try_start_1
    iput-object p1, v0, LZx/J;->a:LCw/p;

    iput-object p2, v0, LZx/J;->b:LDw/F;

    iput-object v2, v0, LZx/J;->c:LZx/H;

    iput v4, v0, LZx/J;->e:I

    invoke-interface {p0, v2, v0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lay/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Lay/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, LDw/F;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final n(LZx/g;Ltw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LZx/I;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZx/I;

    iget v1, v0, LZx/I;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/I;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/I;

    invoke-direct {v0, p1}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p1, v0, LZx/I;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/I;->d:I

    sget-object v3, Lay/u;->a:LBg/c;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LZx/I;->b:LZx/G;

    iget-object v0, v0, LZx/I;->a:LDw/F;

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lay/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LDw/F;

    invoke-direct {p1}, LDw/F;-><init>()V

    iput-object v3, p1, LDw/F;->a:Ljava/lang/Object;

    new-instance v2, LZx/G;

    invoke-direct {v2, p1}, LZx/G;-><init>(LDw/F;)V

    :try_start_1
    iput-object p1, v0, LZx/I;->a:LDw/F;

    iput-object v2, v0, LZx/I;->b:LZx/G;

    iput v4, v0, LZx/I;->d:I

    invoke-interface {p0, v2, v0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lay/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lay/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, LDw/F;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final o(LZx/g;Ltw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LZx/L;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZx/L;

    iget v1, v0, LZx/L;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/L;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/L;

    invoke-direct {v0, p1}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p1, v0, LZx/L;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/L;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LZx/L;->b:LZx/K;

    iget-object v0, v0, LZx/L;->a:LDw/F;

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lay/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LDw/F;

    invoke-direct {p1}, LDw/F;-><init>()V

    new-instance v2, LZx/K;

    invoke-direct {v2, p1}, LZx/K;-><init>(LDw/F;)V

    :try_start_1
    iput-object p1, v0, LZx/L;->a:LDw/F;

    iput-object v2, v0, LZx/L;->b:LZx/K;

    iput v3, v0, LZx/L;->d:I

    invoke-interface {p0, v2, v0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lay/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lay/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object p0, v0, LDw/F;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static final p(LZx/g;LWx/B;)LZx/g;
    .locals 6

    sget-object v0, LWx/o0$a;->a:LWx/o0$a;

    invoke-virtual {p1, v0}, LWx/B;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lrw/g;->a:Lrw/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lay/r;

    if-eqz v0, :cond_1

    check-cast p0, Lay/r;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lay/r$a;->a(Lay/r;LWx/B;ILYx/a;I)LZx/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lay/i;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lay/i;-><init>(LZx/g;LWx/B;ILYx/a;I)V

    return-object v0

    :cond_2
    move-object v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final q(LZx/g;LWx/E;)LWx/E0;
    .locals 2

    new-instance v0, LZx/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZx/j;-><init>(LZx/g;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs r([LZx/g;)Lay/k;
    .locals 4

    sget v0, LZx/F;->a:I

    invoke-static {p0}, Low/k;->H([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance v0, Lay/k;

    sget-object v1, Lrw/g;->a:Lrw/g;

    sget-object v2, LYx/a;->a:LYx/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Lay/k;-><init>(Ljava/lang/Iterable;Lrw/f;ILYx/a;)V

    return-object v0
.end method

.method public static final s(LYx/e;)LZx/c;
    .locals 2

    new-instance v0, LZx/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZx/c;-><init>(LYx/e;Z)V

    return-object v0
.end method

.method public static final t(LZx/g;LWx/E;I)LZx/Z;
    .locals 6

    sget-object v1, LZx/j0$a;->a:LBg/a;

    invoke-static {p0, p2}, LZx/N;->a(LZx/g;I)LZx/i0;

    move-result-object p0

    iget v0, p0, LZx/i0;->b:I

    iget-object v2, p0, LZx/i0;->c:LYx/a;

    invoke-static {p2, v0, v2}, LZx/f0;->a(IILYx/a;)LZx/d0;

    move-result-object v3

    sget-object v4, LZx/f0;->a:LBg/c;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LWx/G;->a:LWx/G;

    goto :goto_0

    :cond_0
    sget-object p2, LWx/G;->d:LWx/G;

    :goto_0
    new-instance v0, LZx/M;

    const/4 v5, 0x0

    iget-object v2, p0, LZx/i0;->a:LZx/g;

    invoke-direct/range {v0 .. v5}, LZx/M;-><init>(LZx/j0;LZx/g;LZx/X;Ljava/lang/Object;Lrw/d;)V

    iget-object p0, p0, LZx/i0;->d:Lrw/f;

    invoke-static {p1, p0}, LWx/A;->b(LWx/E;Lrw/f;)Lrw/f;

    move-result-object p0

    sget-object p1, LWx/G;->b:LWx/G;

    if-ne p2, p1, :cond_1

    new-instance p1, LWx/v0;

    invoke-direct {p1, p0, v0}, LWx/v0;-><init>(Lrw/f;LCw/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, LWx/E0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LWx/a;-><init>(Lrw/f;Z)V

    :goto_1
    invoke-virtual {p1, p2, p1, v0}, LWx/a;->q0(LWx/G;LWx/a;LCw/p;)V

    new-instance p0, LZx/Z;

    invoke-direct {p0, v3, p1}, LZx/Z;-><init>(LZx/X;LWx/E0;)V

    return-object p0
.end method

.method public static final u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0, v0}, LZx/N;->a(LZx/g;I)LZx/i0;

    move-result-object p0

    invoke-static {p3}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v4

    sget-object v1, LZx/j0$a;->a:LBg/a;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWx/G;->a:LWx/G;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    sget-object v1, LWx/G;->d:LWx/G;

    goto :goto_0

    :goto_1
    new-instance v1, LZx/M;

    const/4 v6, 0x0

    iget-object v3, p0, LZx/i0;->a:LZx/g;

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LZx/M;-><init>(LZx/j0;LZx/g;LZx/X;Ljava/lang/Object;Lrw/d;)V

    iget-object p0, p0, LZx/i0;->d:Lrw/f;

    invoke-static {p1, p0}, LWx/A;->b(LWx/E;Lrw/f;)Lrw/f;

    move-result-object p0

    sget-object p1, LWx/G;->b:LWx/G;

    if-ne v7, p1, :cond_1

    new-instance p1, LWx/v0;

    invoke-direct {p1, p0, v1}, LWx/v0;-><init>(Lrw/f;LCw/p;)V

    goto :goto_2

    :cond_1
    new-instance p1, LWx/E0;

    invoke-direct {p1, p0, v0}, LWx/a;-><init>(Lrw/f;Z)V

    :goto_2
    invoke-virtual {p1, v7, p1, v1}, LWx/a;->q0(LWx/G;LWx/a;LCw/p;)V

    new-instance p0, LZx/a0;

    invoke-direct {p0, v4, p1}, LZx/a0;-><init>(LZx/Y;LWx/E0;)V

    return-object p0
.end method

.method public static final v(LZx/g;LCw/q;)Lay/j;
    .locals 7

    sget v0, LZx/F;->a:I

    new-instance v1, Lay/j;

    sget-object v4, Lrw/g;->a:Lrw/g;

    sget-object v6, LYx/a;->a:LYx/a;

    const/4 v5, -0x2

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lay/j;-><init>(LCw/q;LZx/g;Lrw/f;ILYx/a;)V

    return-object v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ls9/d;)Lcom/android/camera/data/data/G;
    .locals 1

    const-string p0, "category"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "type"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "p"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo p0, "pref_beautify_hairline_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_hair_lc:I

    sget p3, Lij/e;->edit_hairline:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_1
    const-string/jumbo p0, "pref_beautify_makeup_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_makeup_lc:I

    invoke-virtual {p3}, Ls9/d;->m()I

    move-result p3

    const/16 v0, 0x9

    if-ne p3, v0, :cond_0

    sget p3, Lij/e;->beauty_fx_makeup_cv:I

    goto :goto_0

    :cond_0
    sget p3, Lij/e;->beauty_makeups_subeffect_makeup:I

    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_2
    const-string/jumbo p0, "pref_beautify_enlarge_eye_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_eye_large_lc:I

    sget p3, Lij/e;->edit_eye_large:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_3
    const-string/jumbo p0, "pref_beautify_nose_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_nose_lc:I

    sget p3, Lij/e;->edit_nose:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_4
    const-string/jumbo p0, "pref_beautify_skin_smooth_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_smooth_lc:I

    invoke-static {}, LC2/i1;->f()I

    move-result p3

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_5
    const-string/jumbo p0, "pref_beautify_slim_face_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_face_slender_lc:I

    sget p3, Lij/e;->edit_face_slender:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_6
    const-string/jumbo p0, "pref_beautify_hair_puffy_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_shine_hair_puffy_lc:I

    sget p3, Lij/e;->shine_hair_puffy:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_7
    const-string/jumbo p0, "pref_beautify_whiten_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_whiten_lc:I

    sget p3, Lij/e;->edit_skin_white:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_8
    const-string/jumbo p0, "pref_beautify_tooth_white_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_beauty_teeth_whiten_lc:I

    sget p3, Lij/e;->ic_beauty_teeth_whiten:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_9
    const-string/jumbo p0, "pref_beautify_down_head_narrow"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_head_narrow_lc:I

    sget p3, Lij/e;->edit_head_narrow:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :sswitch_a
    const-string/jumbo p0, "pref_beautify_solid_ratio_key"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/camera/data/data/G;

    sget p1, Lij/b;->ic_vector_beauty_solid_lc:I

    sget p3, Lij/e;->edit_solid:I

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    return-object p0

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported beauty type: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x5eed1fcd -> :sswitch_a
        -0x3bfb299f -> :sswitch_9
        -0x8817ed2 -> :sswitch_8
        0x2b95f4b5 -> :sswitch_7
        0x330df2fb -> :sswitch_6
        0x35532ea7 -> :sswitch_5
        0x36aaa8f8 -> :sswitch_4
        0x3ad8a2a3 -> :sswitch_3
        0x3e8271ec -> :sswitch_2
        0x55d54f59 -> :sswitch_1
        0x62f067e6 -> :sswitch_0
    .end sparse-switch
.end method
