.class public final Lua/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/t6;->a:Lua/e7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V
    .locals 8

    iget-object v1, p0, Lua/t6;->a:Lua/e7;

    :try_start_0
    iget-object v0, v1, Lua/c5;->a:Lua/z3;

    iget-object v2, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v3, "onActivityCreated"

    invoke-virtual {v2, v3}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzdf;->c:Landroid/content/Intent;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v5, "com.android.vending.referral_url"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_8

    :cond_3
    iget-object v3, v0, Lua/z3;->i:Lua/ab;

    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    const-string v3, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "https://www.google.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "android-app://com.google.appcrawler"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "auto"

    :goto_3
    move-object v6, v2

    goto :goto_5

    :cond_5
    :goto_4
    const-string v2, "gs"

    goto :goto_3

    :goto_5
    const-string v2, "referrer"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_6

    const/4 v2, 0x1

    :goto_6
    move v4, v2

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v2, Lua/s6;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lua/s6;-><init>(Lua/t6;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lua/r3;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_7
    :goto_8
    iget-object p0, v1, Lua/c5;->a:Lua/z3;

    :goto_9
    iget-object p0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0, p1, p2}, Lua/u7;->o(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V

    return-void

    :goto_a
    :try_start_1
    iget-object v0, v1, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v2, "Throwable caught in onActivityCreated"

    invoke-virtual {v0, p0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    iget-object p0, v1, Lua/c5;->a:Lua/z3;

    goto :goto_9

    :goto_c
    iget-object v0, v1, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->l:Lua/u7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v0, p1, p2}, Lua/u7;->o(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/zzdf;)V
    .locals 2

    iget-object p0, p0, Lua/t6;->a:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, p0, Lua/u7;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lua/u7;->g:Lcom/google/android/gms/internal/measurement/zzdf;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lua/u7;->g:Lcom/google/android/gms/internal/measurement/zzdf;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->d:Lua/i;

    invoke-virtual {v0}, Lua/i;->u()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lua/u7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/zzdf;)V
    .locals 6

    iget-object p0, p0, Lua/t6;->a:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v0, Lua/u7;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lua/u7;->k:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lua/u7;->h:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->k:Lda/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lua/z3;->d:Lua/i;

    invoke-virtual {v4}, Lua/i;->u()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iput-object v5, v0, Lua/u7;->c:Lua/o7;

    iget-object p1, v1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/r7;

    invoke-direct {v1, v0, v2, v3}, Lua/r7;-><init>(Lua/u7;J)V

    invoke-virtual {p1, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lua/u7;->l(Lcom/google/android/gms/internal/measurement/zzdf;)Lua/o7;

    move-result-object p1

    iget-object v4, v0, Lua/u7;->c:Lua/o7;

    iput-object v4, v0, Lua/u7;->d:Lua/o7;

    iput-object v5, v0, Lua/u7;->c:Lua/o7;

    iget-object v1, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    new-instance v4, Lua/s7;

    invoke-direct {v4, v0, p1, v2, v3}, Lua/s7;-><init>(Lua/u7;Lua/o7;J)V

    invoke-virtual {v1, v4}, Lua/r3;->p(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p0, p0, Lua/z3;->h:Lua/u9;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, p1, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance v2, Lua/n9;

    invoke-direct {v2, p0, v0, v1}, Lua/n9;-><init>(Lua/u9;J)V

    invoke-virtual {p1, v2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/zzdf;)V
    .locals 5

    iget-object p0, p0, Lua/t6;->a:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->h:Lua/u9;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->k:Lda/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    new-instance v4, Lua/m9;

    invoke-direct {v4, v0, v2, v3}, Lua/m9;-><init>(Lua/u9;J)V

    invoke-virtual {v1, v4}, Lua/r3;->p(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, p0, Lua/u7;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lua/u7;->k:Z

    iget-object v1, p0, Lua/u7;->g:Lcom/google/android/gms/internal/measurement/zzdf;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, p0, Lua/u7;->g:Lcom/google/android/gms/internal/measurement/zzdf;

    iput-boolean v2, p0, Lua/u7;->h:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lua/c5;->a:Lua/z3;

    iget-object v3, v1, Lua/z3;->d:Lua/i;

    invoke-virtual {v3}, Lua/i;->u()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, Lua/u7;->i:Lua/o7;

    iget-object v1, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    new-instance v3, Ljm/b;

    invoke-direct {v3, p0}, Ljm/b;-><init>(Lua/u7;)V

    invoke-virtual {v1, v3}, Lua/r3;->p(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->d:Lua/i;

    invoke-virtual {v1}, Lua/i;->u()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lua/u7;->i:Lua/o7;

    iput-object p1, p0, Lua/u7;->c:Lua/o7;

    iget-object p1, v0, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance v0, Lnw/m0;

    invoke-direct {v0, p0}, Lnw/m0;-><init>(Lua/u7;)V

    invoke-virtual {p1, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lua/u7;->l(Lcom/google/android/gms/internal/measurement/zzdf;)Lua/o7;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2}, Lua/u7;->p(Ljava/lang/String;Lua/o7;Z)V

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->n:Lua/q0;

    invoke-static {p0}, Lua/z3;->i(Lua/i1;)V

    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, p1, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance v2, Lua/i0;

    invoke-direct {v2, p0, v0, v1}, Lua/i0;-><init>(Lua/q0;J)V

    invoke-virtual {p1, v2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lua/t6;->a:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->d:Lua/i;

    invoke-virtual {v0}, Lua/i;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lua/u7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/o7;

    if-eqz p0, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    iget-wide v1, p0, Lua/o7;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "name"

    iget-object v1, p0, Lua/o7;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_name"

    iget-object p0, p0, Lua/o7;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lua/t6;->a(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/t6;->b(Lcom/google/android/gms/internal/measurement/zzdf;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/t6;->c(Lcom/google/android/gms/internal/measurement/zzdf;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/t6;->d(Lcom/google/android/gms/internal/measurement/zzdf;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lua/t6;->e(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
