.class public final LXb/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:LXb/l;


# instance fields
.field public final a:Lgc/a;

.field public final b:Lgc/a;

.field public final c:Lcc/e;

.field public final d:Ldc/j;


# direct methods
.method public constructor <init>(Lgc/a;Lgc/a;Lcc/e;Ldc/j;Ldc/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXb/v;->a:Lgc/a;

    iput-object p2, p0, LXb/v;->b:Lgc/a;

    iput-object p3, p0, LXb/v;->c:Lcc/e;

    iput-object p4, p0, LXb/v;->d:Ldc/j;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LA8/b0;

    const/4 p1, 0x3

    invoke-direct {p0, p5, p1}, LA8/b0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p5, Ldc/l;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()LXb/v;
    .locals 2

    sget-object v0, LXb/v;->e:LXb/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LXb/l;->f:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXb/v;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LXb/v;->e:LXb/l;

    if-nez v0, :cond_1

    const-class v0, LXb/v;

    monitor-enter v0

    :try_start_0
    sget-object v1, LXb/v;->e:LXb/l;

    if-nez v1, :cond_0

    new-instance v1, LXb/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LXb/k;->a:Ljava/lang/Object;

    invoke-virtual {v1}, LXb/k;->a()LXb/l;

    move-result-object p0

    sput-object p0, LXb/v;->e:LXb/l;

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

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(LVb/a;)LXb/t;
    .locals 6

    new-instance v0, LXb/t;

    if-eqz p1, :cond_0

    sget-object v1, LVb/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, LUb/c;

    const-string/jumbo v2, "proto"

    invoke-direct {v1, v2}, LUb/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    sget-object v2, LUb/e;->a:LUb/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v4, p1, LVb/a;->a:Ljava/lang/String;

    iget-object p1, p1, LVb/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v4, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    const-string p1, "1$"

    const-string v5, "\\"

    invoke-static {p1, v4, v5, v3}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_2
    new-instance v3, LXb/j;

    const-string v4, "cct"

    invoke-direct {v3, v4, p1, v2}, LXb/j;-><init>(Ljava/lang/String;[BLUb/e;)V

    invoke-direct {v0, v1, v3, p0}, LXb/t;-><init>(Ljava/util/Set;LXb/j;LXb/v;)V

    return-object v0
.end method
