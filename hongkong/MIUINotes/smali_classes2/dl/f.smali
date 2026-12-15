.class public final Ldl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm/u1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwi/l;

.field public final c:Landroid/os/Handler;

.field public final d:Ldl/d;

.field public final e:Ldl/d;

.field public f:J

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldl/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldl/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwi/l;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/f;->a:Landroid/content/Context;

    iput-object p2, p0, Ldl/f;->b:Lwi/l;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ldl/f;->c:Landroid/os/Handler;

    new-instance v0, Ldl/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldl/d;-><init>(Ldl/f;I)V

    iput-object v0, p0, Ldl/f;->d:Ldl/d;

    new-instance v0, Ldl/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldl/d;-><init>(Ldl/f;I)V

    iput-object v0, p0, Ldl/f;->e:Ldl/d;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldl/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ldl/d;-><init>(Ldl/f;I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldl/f;->c:Landroid/os/Handler;

    iget-object v1, p0, Ldl/f;->d:Ldl/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ldl/f;->c:Landroid/os/Handler;

    iget-object v1, p0, Ldl/f;->e:Ldl/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldl/f;->g:Z

    iget-object v0, p0, Ldl/f;->b:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ModernSync.Throttler"

    const-string v1, "doRequestSync: CTA \u672a\u540c\u610f\uff0c\u8df3\u8fc7\u540c\u6b65"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldl/f;->f:J

    invoke-virtual {p0}, Ldl/f;->b()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "ModernSync.Throttler"

    const-string v1, "doRequestSync: \u672a\u767b\u5f55\u5c0f\u7c73\u8d26\u53f7\uff0c\u8df3\u8fc7"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v1, "ModernSync.Throttler"

    const-string v2, "doRequestSync: \u8bf7\u6c42\u7cfb\u7edf\u8c03\u5ea6\u540c\u6b65"

    invoke-static {v1, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "force"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "expedited"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "notes"

    invoke-static {v0, v2, v1}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final b()Landroid/accounts/Account;
    .locals 2

    :try_start_0
    iget-object p0, p0, Ldl/f;->a:Landroid/content/Context;

    invoke-static {p0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getAccount \u5931\u8d25: "

    const-string v1, "ModernSync.Throttler"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 8

    const-string v0, "onDataChanged: \u5b89\u6392 maxDelay \u56de\u8c03, elapsed="

    const-string v1, "onDataChanged: \u6536\u5230\u6570\u636e\u53d8\u66f4\u901a\u77e5, debounceMs=10000, maxDelayScheduled="

    monitor-enter p0

    :try_start_0
    const-string v2, "ModernSync.Throttler"

    iget-boolean v3, p0, Ldl/f;->g:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldl/f;->c:Landroid/os/Handler;

    iget-object v2, p0, Ldl/f;->d:Ldl/d;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ldl/f;->c:Landroid/os/Handler;

    iget-object v2, p0, Ldl/f;->d:Ldl/d;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v1, p0, Ldl/f;->g:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldl/f;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ldl/f;->f:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    move-wide v3, v5

    :cond_0
    const-string v5, "ModernSync.Throttler"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, remaining="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldl/f;->c:Landroid/os/Handler;

    iget-object v1, p0, Ldl/f;->e:Ldl/d;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
