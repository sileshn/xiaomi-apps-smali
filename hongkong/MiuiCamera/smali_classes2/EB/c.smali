.class public LEB/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LlB/a;
.implements Lq2/k;
.implements Lqd/j;


# static fields
.field public static a:LL1/T1;

.field public static b:LL1/T1;


# direct methods
.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    const-class v1, Ljava/lang/String;

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get e"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "OneTrack-Crashlytics-"

    const-string v2, "SystemProperties"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static final c(LWx/K0;LCw/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldy/r;->d:Lrw/d;

    invoke-interface {v0}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    invoke-static {v0}, LWx/P;->d(Lrw/f;)LWx/N;

    move-result-object v0

    iget-wide v1, p0, LWx/K0;->e:J

    iget-object v3, p0, LWx/a;->c:Lrw/f;

    invoke-interface {v0, v1, v2, p0, v3}, LWx/N;->b0(JLjava/lang/Runnable;Lrw/f;)LWx/X;

    move-result-object v0

    new-instance v1, LWx/Z;

    invoke-direct {v1, v0}, LWx/Z;-><init>(LWx/X;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LH3/f;->n(LWx/o0;ZLWx/s0;)LWx/X;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, Lcy/b;->q(LCw/p;Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, LDw/K;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, LWx/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LWx/u;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Lsw/a;->a:Lsw/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, LWx/t0;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LWx/u0;->b:LBg/c;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, LWx/u;

    if-eqz v0, :cond_5

    check-cast v1, LWx/u;

    iget-object v0, v1, LWx/u;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LWx/J0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LWx/J0;

    iget-object v1, v1, LWx/J0;->a:LWx/K0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, LWx/u;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LWx/u;

    iget-object p0, p1, LWx/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, LWx/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final d(JLCw/p;Ltw/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, LWx/K0;

    invoke-direct {v0, p0, p1, p3}, LWx/K0;-><init>(JLtw/c;)V

    invoke-static {v0, p2}, LEB/c;->c(LWx/K0;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0

    :cond_0
    new-instance p0, LWx/J0;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, LWx/J0;-><init>(Ljava/lang/String;LWx/K0;)V

    throw p0
.end method

.method public static final e(JLCw/p;Ltw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LWx/L0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LWx/L0;

    iget v1, v0, LWx/L0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LWx/L0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LWx/L0;

    invoke-direct {v0, p3}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p3, v0, LWx/L0;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LWx/L0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LWx/L0;->b:LDw/F;

    :try_start_0
    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LWx/J0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, LDw/F;

    invoke-direct {p3}, LDw/F;-><init>()V

    :try_start_1
    iput-object p2, v0, LWx/L0;->a:LCw/p;

    iput-object p3, v0, LWx/L0;->b:LDw/F;

    iput v3, v0, LWx/L0;->d:I

    new-instance v2, LWx/K0;

    invoke-direct {v2, p0, p1, v0}, LWx/K0;-><init>(JLtw/c;)V

    iput-object v2, p3, LDw/F;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, LEB/c;->c(LWx/K0;LCw/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LWx/J0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, LWx/J0;->a:LWx/K0;

    iget-object p0, p0, LDw/F;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
