.class public final Lw0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo0/k;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw0/d;->d:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xe42

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lw0/d;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw0/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lw0/d;->b:Lo0/k;

    const/4 p1, 0x0

    iput p1, p0, Lw0/d;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lr0/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lw0/d;->a:Landroid/content/Context;

    const-string v3, "jobscheduler"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v2, v3}, Lr0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p0, p0, Lw0/d;->b:Lo0/k;

    iget-object v5, p0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()Lcom/android/soundrecorder/I0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v0, v6}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v6

    iget-object v5, v5, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v5, Lc0/i;

    invoke-virtual {v5}, Lc0/i;->b()V

    invoke-virtual {v5, v6}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_11

    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Lc0/j;->K()V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobInfo;

    const-string v9, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v10

    if-eqz v10, :cond_2

    :try_start_1
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :cond_2
    move-object v9, v5

    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    move-result v8

    invoke-static {v3, v8}, Lr0/c;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Throwable;

    sget-object v6, Lr0/c;->e:Ljava/lang/String;

    const-string v8, "Reconciling jobs"

    invoke-virtual {v3, v6, v8, v4}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move v3, v1

    goto :goto_4

    :cond_6
    move v3, v0

    :goto_4
    const-wide/16 v8, -0x1

    if-eqz v3, :cond_8

    iget-object v4, p0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Lc0/i;->c()V

    :try_start_2
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v10}, Landroidx/work/impl/model/j;->k(JLjava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lc0/i;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Lc0/i;->f()V

    goto :goto_7

    :goto_6
    invoke-virtual {v4}, Lc0/i;->f()V

    throw p0

    :cond_8
    :goto_7
    iget-object v4, p0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->m()Lu0/g;

    move-result-object v7

    invoke-virtual {v4}, Lc0/i;->c()V

    :try_start_3
    invoke-virtual {v6}, Landroidx/work/impl/model/j;->d()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v1

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/work/impl/model/i;

    sget-object v13, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v14, v12, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v12, v12, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v12}, Landroidx/work/impl/model/j;->k(JLjava/lang/String;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    goto/16 :goto_10

    :cond_9
    iget-object v6, v7, Lu0/g;->b:Ljava/lang/Object;

    check-cast v6, Lc0/i;

    invoke-virtual {v6}, Lc0/i;->b()V

    iget-object v7, v7, Lu0/g;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/model/e;

    invoke-virtual {v7}, Lc0/l;->a()Lh0/f;

    move-result-object v8

    invoke-virtual {v6}, Lc0/i;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v8}, Lh0/f;->P()V

    invoke-virtual {v6}, Lc0/i;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v6}, Lc0/i;->f()V

    invoke-virtual {v7, v8}, Lc0/l;->c(Lh0/f;)V

    invoke-virtual {v4}, Lc0/i;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v4}, Lc0/i;->f()V

    if-nez v11, :cond_b

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    move v3, v0

    goto :goto_a

    :cond_b
    :goto_9
    move v3, v1

    :goto_a
    iget-object v4, p0, Lo0/k;->l:Lmiuix/appcompat/widget/B;

    iget-object v4, v4, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->j()LC/j;

    move-result-object v4

    const-string v6, "reschedule_needed"

    invoke-virtual {v4, v6}, LC/j;->w(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    sget-object v7, Lw0/d;->d:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v4, v8, v10

    if-nez v4, :cond_c

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    const-string v2, "Rescheduling Workers."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v1, v7, v2, v0}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lo0/k;->A()V

    iget-object p0, p0, Lo0/k;->l:Lmiuix/appcompat/widget/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/work/impl/model/c;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v6, v1, v2}, Landroidx/work/impl/model/c;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->j()LC/j;

    move-result-object p0

    invoke-virtual {p0, v0}, LC/j;->A(Landroidx/work/impl/model/c;)V

    goto/16 :goto_f

    :cond_c
    :try_start_6
    sget v4, LH/b;->a:I

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v6, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v6, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, -0x1

    const/high16 v8, 0x22000000

    invoke-static {v2, v6, v4, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_b

    :catch_1
    move-exception v2

    goto :goto_d

    :cond_d
    :goto_b
    const-string v4, "activity"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2, v5, v0, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    move v4, v0

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v5
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    const/16 v6, 0xa

    if-ne v5, v6, :cond_e

    goto :goto_e

    :cond_e
    add-int/2addr v4, v1

    goto :goto_c

    :cond_f
    if-eqz v3, :cond_10

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    const-string v2, "Found unfinished work, scheduling it."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v1, v7, v2, v0}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lo0/k;->g:Landroidx/work/b;

    iget-object v1, p0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lo0/k;->j:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lo0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_f

    :goto_d
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v3

    const-string v4, "Ignoring exception"

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object v2, v1, v0

    invoke-virtual {v3, v7, v4, v1}, Landroidx/work/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    const-string v2, "Application was force-stopped, rescheduling."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v1, v7, v2, v0}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lo0/k;->A()V

    :cond_10
    :goto_f
    return-void

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-virtual {v6}, Lc0/i;->f()V

    invoke-virtual {v7, v8}, Lc0/l;->c(Lh0/f;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_10
    invoke-virtual {v4}, Lc0/i;->f()V

    throw p0

    :goto_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Lc0/j;->K()V

    throw p0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lw0/d;->b:Lo0/k;

    iget-object v0, v0, Lo0/k;->g:Landroidx/work/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lw0/d;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p0

    const-string v0, "The default process name was not specified."

    new-array v1, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v3, v0, v1}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    sget v1, Lw0/g;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw0/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    :goto_0
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Is default app process = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return p0
.end method

.method public final run()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lw0/d;->d:Ljava/lang/String;

    iget-object v3, p0, Lw0/d;->b:Lo0/k;

    :try_start_0
    invoke-virtual {p0}, Lw0/d;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lo0/k;->z()V

    return-void

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iget-object v4, p0, Lw0/d;->a:Landroid/content/Context;

    invoke-static {v4}, Lo0/j;->a(Landroid/content/Context;)V

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v4

    const-string v5, "Performing cleanup operations."

    new-array v6, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v2, v5, v6}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lw0/d;->a()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Lo0/k;->z()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_3
    iget v5, p0, Lw0/d;->c:I

    add-int/2addr v5, v0

    iput v5, p0, Lw0/d;->c:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    int-to-long v5, v5

    const-wide/16 v7, 0x12c

    mul-long/2addr v5, v7

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Retrying after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Throwable;

    aput-object v4, v6, v1

    invoke-virtual {v9, v2, v5, v6}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget v4, p0, Lw0/d;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v4, v4

    mul-long/2addr v4, v7

    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_5
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v4, v0, v1

    invoke-virtual {v5, v2, p0, v0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v3, Lo0/k;->g:Landroidx/work/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-virtual {v3}, Lo0/k;->z()V

    throw p0
.end method
