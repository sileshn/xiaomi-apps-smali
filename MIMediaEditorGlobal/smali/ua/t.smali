.class public abstract Lua/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lcom/google/android/gms/internal/measurement/y0;


# instance fields
.field public final a:Lua/e5;

.field public final b:Lua/s;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lua/e5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lua/t;->a:Lua/e5;

    new-instance v0, Lua/s;

    invoke-direct {v0, p0, p1}, Lua/s;-><init>(Lua/t;Lua/e5;)V

    iput-object v0, p0, Lua/t;->b:Lua/s;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(J)V
    .locals 3

    invoke-virtual {p0}, Lua/t;->c()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lua/t;->a:Lua/e5;

    invoke-interface {v0}, Lua/e5;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lua/t;->c:J

    invoke-virtual {p0}, Lua/t;->d()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Lua/t;->b:Lua/s;

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lua/e5;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lua/t;->c:J

    invoke-virtual {p0}, Lua/t;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lua/t;->b:Lua/s;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Landroid/os/Handler;
    .locals 2

    sget-object v0, Lua/t;->d:Lcom/google/android/gms/internal/measurement/y0;

    if-eqz v0, :cond_0

    sget-object p0, Lua/t;->d:Lcom/google/android/gms/internal/measurement/y0;

    return-object p0

    :cond_0
    const-class v0, Lua/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lua/t;->d:Lcom/google/android/gms/internal/measurement/y0;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/measurement/y0;

    iget-object p0, p0, Lua/t;->a:Lua/e5;

    invoke-interface {p0}, Lua/e5;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/y0;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lua/t;->d:Lcom/google/android/gms/internal/measurement/y0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lua/t;->d:Lcom/google/android/gms/internal/measurement/y0;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
