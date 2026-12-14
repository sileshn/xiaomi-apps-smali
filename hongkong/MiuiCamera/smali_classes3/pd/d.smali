.class public abstract Lpd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpd/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lpd/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lpd/a;

.field public final d:Lpd/a$c;

.field public final e:Lqd/a;

.field public final f:I

.field public final g:LDA/b;

.field public final h:Lqd/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpd/a;Lpd/a$c;Lpd/d$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpd/a<",
            "TO;>;TO;",
            "Lpd/d$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lrd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lrd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lrd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lrd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lpd/d;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lpd/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lpd/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lpd/d;->c:Lpd/a;

    iput-object p3, p0, Lpd/d;->d:Lpd/a$c;

    new-instance v1, Lqd/a;

    invoke-direct {v1, p2, p3, p1}, Lqd/a;-><init>(Lpd/a;Lpd/a$c;Ljava/lang/String;)V

    iput-object v1, p0, Lpd/d;->e:Lqd/a;

    new-instance p1, Lqd/B;

    invoke-static {v0}, Lqd/e;->e(Landroid/content/Context;)Lqd/e;

    move-result-object p1

    iput-object p1, p0, Lpd/d;->h:Lqd/e;

    iget-object p2, p1, Lqd/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lpd/d;->f:I

    iget-object p2, p4, Lpd/d$a;->a:LDA/b;

    iput-object p2, p0, Lpd/d;->g:LDA/b;

    iget-object p1, p1, Lqd/e;->m:LCd/f;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lrd/b$a;
    .locals 6

    new-instance v0, Lrd/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lpd/d;->d:Lpd/a$c;

    instance-of v2, v1, Lpd/a$c$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lpd/a$c$b;

    invoke-interface {v4}, Lpd/a$c$b;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lpd/a$c$a;

    if-eqz v4, :cond_2

    move-object v3, v1

    check-cast v3, Lpd/a$c$a;

    invoke-interface {v3}, Lpd/a$c$a;->b()Landroid/accounts/Account;

    move-result-object v3

    :cond_2
    :goto_0
    iput-object v3, v0, Lrd/b$a;->a:Landroid/accounts/Account;

    if-eqz v2, :cond_4

    check-cast v1, Lpd/a$c$b;

    invoke-interface {v1}, Lpd/a$c$b;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    iget-object v2, v0, Lrd/b$a;->b:LI/b;

    if-nez v2, :cond_5

    new-instance v2, LI/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LI/b;-><init>(I)V

    iput-object v2, v0, Lrd/b$a;->b:LI/b;

    :cond_5
    iget-object v2, v0, Lrd/b$a;->b:LI/b;

    invoke-virtual {v2, v1}, LI/b;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lpd/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrd/b$a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lrd/b$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(ILqd/K;)LNd/J;
    .locals 12

    new-instance v0, LNd/k;

    invoke-direct {v0}, LNd/k;-><init>()V

    iget-object v2, p0, Lpd/d;->h:Lqd/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lqd/k;->c:I

    if-eqz v3, :cond_6

    iget-object v4, p0, Lpd/d;->e:Lqd/a;

    invoke-virtual {v2}, Lqd/e;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lrd/i;->a()Lrd/i;

    move-result-object v1

    iget-object v1, v1, Lrd/i;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget-boolean v6, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v6, :cond_2

    iget-object v6, v2, Lqd/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd/x;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lqd/x;->b:Lpd/a$e;

    instance-of v8, v7, Lrd/a;

    if-eqz v8, :cond_2

    check-cast v7, Lrd/a;

    iget-object v8, v7, Lrd/a;->H:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lrd/a;->c()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v6, v7, v3}, Lqd/E;->a(Lqd/x;Lrd/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v7, v6, Lqd/x;->l:I

    add-int/2addr v7, v5

    iput v7, v6, Lqd/x;->l:I

    iget-boolean v5, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    goto :goto_1

    :cond_1
    iget-boolean v5, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v1, Lqd/E;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto :goto_2

    :cond_4
    move-wide v8, v6

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :cond_5
    move-wide v10, v8

    move-wide v7, v6

    move-wide v5, v10

    invoke-direct/range {v1 .. v8}, Lqd/E;-><init>(Lqd/e;ILqd/a;JJ)V

    :goto_3
    if-eqz v1, :cond_6

    iget-object v3, v0, LNd/k;->a:LNd/J;

    iget-object v4, v2, Lqd/e;->m:LCd/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqd/r;

    invoke-direct {v5, v4}, Lqd/r;-><init>(LCd/f;)V

    invoke-virtual {v3, v5, v1}, LNd/J;->c(Ljava/util/concurrent/Executor;LNd/e;)V

    :cond_6
    new-instance v1, Lqd/M;

    iget-object v3, p0, Lpd/d;->g:LDA/b;

    invoke-direct {v1, p1, p2, v0, v3}, Lqd/M;-><init>(ILqd/K;LNd/k;LDA/b;)V

    iget-object p1, v2, Lqd/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lqd/G;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lqd/G;-><init>(Lqd/D;ILpd/d;)V

    iget-object p0, v2, Lqd/e;->m:LCd/f;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, LNd/k;->a:LNd/J;

    return-object p0
.end method
