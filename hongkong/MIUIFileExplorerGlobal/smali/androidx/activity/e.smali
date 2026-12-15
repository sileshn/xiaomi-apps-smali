.class public final Landroidx/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/e;->a:I

    iput-object p1, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v1, Ld1/e;

    iget-object v1, v1, Ld1/e;->c:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lg2/b;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lg2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v1, Ld1/e;

    iget-object v1, v1, Ld1/e;->f:Li1/f;

    invoke-virtual {v1}, Li1/f;->z()V

    :cond_1
    return-object v0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v0, v1, Landroidx/activity/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lxcrash/h;

    invoke-virtual {v0}, Lxcrash/h;->c()V

    return-void

    :pswitch_0
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lp5/h;

    invoke-virtual {v0, v5, v5, v6}, Lp5/h;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Lp5/h;->r(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lp5/h;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-virtual {v0, v6}, Lmـ/j;->mˋ(I)V

    invoke-virtual {v0}, Lmـ/j;->mˋ()V

    return-void

    :pswitch_2
    const-string v2, "limit_ad_tracking_enabled"

    const-string v3, "AdvertisingIdHelper"

    const-string v7, "initAdvertising: "

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v9, "com.android.vending"

    invoke-virtual {v0, v9, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lj5/d;

    invoke-direct {v0}, Lj5/d;-><init>()V

    new-instance v9, Landroid/content/Intent;

    const-string v10, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "com.google.android.gms"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v9, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_0

    move-object v9, v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v9, v5

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v9, "connection:"

    invoke-static {v3, v9, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v9, "isGpAvailable:"

    invoke-static {v3, v9, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez v9, :cond_1

    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lj5/b;

    invoke-static {v0}, Lj5/b;->a(Lj5/b;)V

    goto/16 :goto_4

    :cond_1
    :try_start_2
    invoke-virtual {v9}, Lj5/d;->a()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v10, v5

    goto :goto_2

    :cond_2
    const-string v10, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    if-eqz v10, :cond_3

    instance-of v11, v10, Lj5/a;

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    new-instance v10, Lj5/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lj5/a;->a:Landroid/os/IBinder;

    :goto_2
    check-cast v10, Lj5/a;

    invoke-virtual {v10}, Lj5/a;->mʻ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lj5/a;->d()Z

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_3
    const-string v7, "asyncGetGAId:"

    invoke-static {v3, v7, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lj5/b;

    sget-object v3, Lj5/c;->a:Landroidx/appcompat/app/z0;

    iget-object v3, v3, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lj5/b;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {v8, v9}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lj5/b;

    iput-object v5, v0, Lj5/b;->c:Ljava/lang/String;

    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lj5/b;

    iput-boolean v6, v0, Lj5/b;->d:Z

    sget-object v0, Lj5/c;->a:Landroidx/appcompat/app/z0;

    iget-object v3, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "google_advertising_id"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v3, Lj5/b;

    iget-boolean v3, v3, Lj5/b;->d:Z

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lj5/b;

    invoke-static {v0}, Lj5/b;->a(Lj5/b;)V

    :goto_4
    return-void

    :goto_5
    :try_start_5
    invoke-virtual {v8, v9}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw v0

    :pswitch_3
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

    invoke-virtual {v0, v4}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->a(Z)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    :goto_6
    :pswitch_4
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lg6/d;

    monitor-enter v4

    :try_start_6
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lg6/d;

    invoke-virtual {v0}, Lg6/d;->c()Lg6/a;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    if-eqz v5, :cond_8

    iget-object v4, v5, Lg6/a;->a:Lg6/c;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    sget-object v0, Lg6/d;->i:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v0, v4, Lg6/c;->e:Lg6/d;

    iget-object v0, v0, Lg6/d;->g:Landroidx/appcompat/app/z0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v0, "starting"

    invoke-static {v5, v4, v0}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    move-wide v7, v2

    :goto_7
    :try_start_7
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lg6/d;

    invoke-static {v0, v5}, Lg6/d;->a(Lg6/d;Lg6/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v6, :cond_5

    iget-object v0, v4, Lg6/c;->e:Lg6/d;

    iget-object v0, v0, Lg6/d;->g:Landroidx/appcompat/app/z0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, Ll6/l;->s(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "finished run in "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_8
    iget-object v2, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v2, Lg6/d;

    iget-object v2, v2, Lg6/d;->g:Landroidx/appcompat/app/z0;

    iget-object v2, v2, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v6, :cond_7

    iget-object v2, v4, Lg6/c;->e:Lg6/d;

    iget-object v2, v2, Lg6/d;->g:Landroidx/appcompat/app/z0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    invoke-static {v2, v3}, Ll6/l;->s(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V

    :cond_7
    throw v0

    :cond_8
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_5
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/g;

    move-result-object v0

    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    iget-object v0, v0, Landroidx/work/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "No worker to delegate to."

    new-array v5, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getWorkerFactory()Landroidx/work/w;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a:Landroidx/work/WorkerParameters;

    invoke-virtual {v0, v3, v5, v4}, Landroidx/work/w;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_b

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "No worker to delegate to."

    new-array v5, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v5}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt1/l;->i0(Landroid/content/Context;)Lt1/l;

    move-result-object v0

    iget-object v0, v0, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lb2/j;->i(Ljava/lang/String;)Lb2/i;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_c
    new-instance v3, Lx1/c;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Le2/a;

    move-result-object v7

    invoke-direct {v3, v4, v7, v2}, Lx1/c;-><init>(Landroid/content/Context;Le2/a;Lx1/b;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Lx1/c;->b(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lx1/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "Constraints met for delegate "

    invoke-static {v4, v5}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v7}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_9
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v3, Lb0/n;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v2, v0, v6}, Lb0/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v3

    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v7, "Delegated worker "

    const-string v8, " threw exception in startWork."

    invoke-static {v7, v5, v8}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v3, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-boolean v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    const-string v5, "Constraints were unmet, Retrying."

    new-array v6, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v5, v6}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_d
    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    :goto_8
    monitor-exit v3

    goto :goto_a

    :goto_9
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :cond_e
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "Constraints not met for delegate "

    const-string v7, ". Requesting retry."

    invoke-static {v4, v5, v7}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v5}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    :goto_a
    return-void

    :pswitch_6
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Ld1/e;

    iget-object v0, v0, Ld1/e;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Ld1/j;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    :try_start_b
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Ld1/e;

    invoke-virtual {v0}, Ld1/e;->a()Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v0, :cond_f

    :goto_b
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_12

    :cond_f
    :try_start_c
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Ld1/e;

    iget-object v0, v0, Ld1/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Ld1/e;

    iget-object v0, v0, Ld1/e;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Ld1/j;->c:Lh1/c;

    invoke-interface {v0}, Lh1/c;->k()Li1/b;

    move-result-object v0

    iget-object v0, v0, Li1/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Ld1/e;

    iget-object v0, v0, Ld1/e;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-boolean v3, v0, Ld1/j;->f:Z

    if-eqz v3, :cond_12

    iget-object v0, v0, Ld1/j;->c:Lh1/c;

    invoke-interface {v0}, Lh1/c;->k()Li1/b;

    move-result-object v3

    invoke-virtual {v3}, Li1/b;->b()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Landroidx/activity/e;->a()Ljava/util/HashSet;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual {v3}, Li1/b;->y()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v3}, Li1/b;->u()V

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v4, v5

    :goto_c
    invoke-virtual {v3}, Li1/b;->u()V

    throw v0
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_d
    move-object v4, v5

    goto :goto_f

    :catch_7
    move-exception v0

    goto :goto_d

    :catch_8
    move-exception v0

    goto :goto_d

    :cond_12
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Landroidx/activity/e;->a()Ljava/util/HashSet;

    move-result-object v4
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_e
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_10

    :goto_f
    :try_start_11
    const-string v3, "ROOM"

    const-string v6, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_e

    :goto_10
    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Ld1/e;

    iget-object v2, v0, Ld1/e;->h:Ln/f;

    monitor-enter v2

    :try_start_12
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Ld1/e;

    iget-object v0, v0, Ld1/e;->h:Ln/f;

    invoke-virtual {v0}, Ln/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Ln/b;

    invoke-virtual {v0}, Ln/b;->hasNext()Z

    move-result v3

    if-nez v3, :cond_13

    monitor-exit v2

    goto :goto_12

    :catchall_9
    move-exception v0

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Ln/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :goto_11
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    throw v0

    :cond_14
    :goto_12
    return-void

    :goto_13
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_7
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/u;

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/u;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/u;->populate()V

    return-void

    :pswitch_8
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/viewpager/widget/ViewPager;

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/j;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/j;->populate()V

    return-void

    :pswitch_9
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/customview/widget/h;

    invoke-virtual {v0, v6}, Landroidx/customview/widget/h;->r(I)V

    return-void

    :pswitch_a
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/g;

    iget-boolean v4, v0, Landroidx/core/widget/g;->o:Z

    if-nez v4, :cond_15

    goto/16 :goto_15

    :cond_15
    iget-boolean v4, v0, Landroidx/core/widget/g;->m:Z

    iget-object v5, v0, Landroidx/core/widget/g;->a:Landroidx/core/widget/a;

    if-eqz v4, :cond_16

    iput-boolean v6, v0, Landroidx/core/widget/g;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v5, Landroidx/core/widget/a;->e:J

    iput-wide v2, v5, Landroidx/core/widget/a;->g:J

    iput-wide v7, v5, Landroidx/core/widget/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v5, Landroidx/core/widget/a;->h:F

    :cond_16
    iget-wide v2, v5, Landroidx/core/widget/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_17

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v9, v5, Landroidx/core/widget/a;->g:J

    iget v4, v5, Landroidx/core/widget/a;->i:I

    int-to-long v11, v4

    add-long/2addr v9, v11

    cmp-long v2, v2, v9

    if-lez v2, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Landroidx/core/widget/g;->e()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_14
    iput-boolean v6, v0, Landroidx/core/widget/g;->o:Z

    goto :goto_15

    :cond_18
    iget-boolean v2, v0, Landroidx/core/widget/g;->n:Z

    iget-object v3, v0, Landroidx/core/widget/g;->c:Landroid/widget/ListView;

    if-eqz v2, :cond_19

    iput-boolean v6, v0, Landroidx/core/widget/g;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v9, v11

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_19
    iget-wide v9, v5, Landroidx/core/widget/a;->f:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_1a

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/core/widget/a;->a(J)F

    move-result v2

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float/2addr v4, v2

    mul-float/2addr v4, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v4

    iget-wide v8, v5, Landroidx/core/widget/a;->f:J

    sub-long v8, v6, v8

    iput-wide v6, v5, Landroidx/core/widget/a;->f:J

    long-to-float v4, v8

    mul-float/2addr v4, v2

    iget v2, v5, Landroidx/core/widget/a;->d:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v0, v0, Landroidx/core/widget/g;->q:Landroidx/appcompat/widget/b2;

    invoke-static {v0, v2}, Landroidx/core/widget/h;->b(Landroid/widget/ListView;I)V

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v1}, Ll0/s0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_15
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    :try_start_13
    iget-object v0, v1, Landroidx/activity/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->access$001(Landroidx/activity/ComponentActivity;)V
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_9

    goto :goto_16

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Can not perform this action after onSaveInstanceState"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_16
    return-void

    :cond_1b
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
