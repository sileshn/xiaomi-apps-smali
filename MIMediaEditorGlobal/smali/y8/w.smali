.class public final Ly8/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Ly8/l;


# instance fields
.field public final a:Lh9/a;

.field public final b:Lh9/a;

.field public final c:Ld9/e;

.field public final d:Le9/q;


# direct methods
.method public constructor <init>(Lh9/a;Lh9/a;Ld9/e;Le9/q;Le9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/w;->a:Lh9/a;

    iput-object p2, p0, Ly8/w;->b:Lh9/a;

    iput-object p3, p0, Ly8/w;->c:Ld9/e;

    iput-object p4, p0, Ly8/w;->d:Le9/q;

    iget-object p0, p5, Le9/u;->a:Ljava/util/concurrent/Executor;

    new-instance p1, Le9/s;

    invoke-direct {p1, p5}, Le9/s;-><init>(Le9/u;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ly8/w;
    .locals 2

    sget-object v0, Ly8/w;->e:Ly8/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly8/l;->f:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8/w;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ly8/w;->e:Ly8/l;

    if-nez v0, :cond_1

    const-class v0, Ly8/w;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly8/w;->e:Ly8/l;

    if-nez v1, :cond_0

    new-instance v1, Ly8/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Ly8/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ly8/k;->a()Ly8/l;

    move-result-object p0

    sput-object p0, Ly8/w;->e:Ly8/l;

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
.method public final c(Ly8/m;)Ly8/t;
    .locals 5

    new-instance v0, Ly8/t;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ly8/m;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lv8/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lv8/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ly8/m;->getExtras()[B

    move-result-object p1

    new-instance v2, Ly8/j;

    const-string v3, "cct"

    sget-object v4, Lv8/d;->a:Lv8/d;

    invoke-direct {v2, v3, p1, v4}, Ly8/j;-><init>(Ljava/lang/String;[BLv8/d;)V

    invoke-direct {v0, v1, v2, p0}, Ly8/t;-><init>(Ljava/util/Set;Ly8/j;Ly8/w;)V

    return-object v0
.end method
