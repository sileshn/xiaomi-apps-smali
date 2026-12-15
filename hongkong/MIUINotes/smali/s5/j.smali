.class public final Ls5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Ls5/c;


# instance fields
.field public final a:La6/a;

.field public final b:La6/a;

.field public final c:Lw5/c;

.field public final d:Lx5/f;


# direct methods
.method public constructor <init>(La6/a;La6/a;Lw5/c;Lx5/f;Lx5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/j;->a:La6/a;

    iput-object p2, p0, Ls5/j;->b:La6/a;

    iput-object p3, p0, Ls5/j;->c:Lw5/c;

    iput-object p4, p0, Ls5/j;->d:Lx5/f;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqm/k;

    const/16 p1, 0x1a

    invoke-direct {p0, p5, p1}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p5, Lx5/h;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ls5/j;
    .locals 2

    sget-object v0, Ls5/j;->e:Ls5/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls5/c;->e:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/j;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ls5/j;->e:Ls5/c;

    if-nez v0, :cond_1

    const-class v0, Ls5/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls5/j;->e:Ls5/c;

    if-nez v1, :cond_0

    new-instance v1, Lb8/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lb8/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lb8/c;->d()Ls5/c;

    move-result-object p0

    sput-object p0, Ls5/j;->e:Ls5/c;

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
.method public final c(Lq5/a;)Li1/q;
    .locals 6

    new-instance v0, Li1/q;

    if-eqz p1, :cond_0

    sget-object v1, Lq5/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lp5/b;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lp5/b;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    sget-object v2, Lp5/c;->a:Lp5/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v4, p1, Lq5/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lq5/a;->b:Ljava/lang/String;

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

    invoke-static {p1, v4, v5, v3}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_2
    new-instance v3, Ls5/b;

    const-string v4, "cct"

    invoke-direct {v3, v4, p1, v2}, Ls5/b;-><init>(Ljava/lang/String;[BLp5/c;)V

    const/16 p1, 0x14

    invoke-direct {v0, v1, v3, p0, p1}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
