.class public final Lbc/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lbc/k;


# instance fields
.field public final a:Lkc/a;

.field public final b:Lkc/a;

.field public final c:Lgc/e;

.field public final d:Lhc/k;


# direct methods
.method public constructor <init>(Lkc/a;Lkc/a;Lgc/e;Lhc/k;Lhc/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/u;->a:Lkc/a;

    iput-object p2, p0, Lbc/u;->b:Lkc/a;

    iput-object p3, p0, Lbc/u;->c:Lgc/e;

    iput-object p4, p0, Lbc/u;->d:Lhc/k;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LDl/f;

    const/16 p1, 0xb

    invoke-direct {p0, p5, p1}, LDl/f;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p5, Lhc/m;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lbc/u;
    .locals 2

    sget-object v0, Lbc/u;->e:Lbc/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbc/k;->f:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc/u;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lbc/u;->e:Lbc/k;

    if-nez v0, :cond_1

    const-class v0, Lbc/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbc/u;->e:Lbc/k;

    if-nez v1, :cond_0

    new-instance v1, LRd/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LRd/m;->a:Ljava/lang/Object;

    invoke-virtual {v1}, LRd/m;->a()Lbc/k;

    move-result-object p0

    sput-object p0, Lbc/u;->e:Lbc/k;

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
.method public final c(LZb/a;)Lbc/s;
    .locals 6

    new-instance v0, Lbc/s;

    if-eqz p1, :cond_0

    sget-object v1, LZb/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, LYb/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, LYb/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    sget-object v2, LYb/e;->a:LYb/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v4, p1, LZb/a;->a:Ljava/lang/String;

    iget-object p1, p1, LZb/a;->b:Ljava/lang/String;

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

    invoke-static {p1, v4, v5, v3}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_2
    new-instance v3, Lbc/j;

    const-string v4, "cct"

    invoke-direct {v3, v4, p1, v2}, Lbc/j;-><init>(Ljava/lang/String;[BLYb/e;)V

    invoke-direct {v0, v1, v3, p0}, Lbc/s;-><init>(Ljava/util/Set;Lbc/j;Lbc/u;)V

    return-object v0
.end method
