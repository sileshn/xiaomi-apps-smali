.class public final Lr0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/c;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Lo0/k;

.field public final d:Lr0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr0/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo0/k;)V
    .locals 2

    const-string v0, "jobscheduler"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, Lr0/b;

    invoke-direct {v1, p1}, Lr0/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lr0/c;->c:Lo0/k;

    iput-object v0, p0, Lr0/c;->b:Landroid/app/job/JobScheduler;

    iput-object v1, p0, Lr0/c;->d:Lr0/b;

    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Exception while trying to cancel job (%d)"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Throwable;

    move-result-object p0

    sget-object v1, Lr0/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Throwable;

    move-result-object p1

    sget-object v2, Lr0/c;->e:Ljava/lang/String;

    const-string v3, "getAllPendingJobs() is not reliable on this device."

    invoke-virtual {v1, v2, v3, p1}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final varargs a([Landroidx/work/impl/model/i;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lr0/c;->c:Lo0/k;

    iget-object v3, v2, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_8

    aget-object v7, v1, v6

    invoke-virtual {v3}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v8

    iget-object v9, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroidx/work/impl/model/j;->h(Ljava/lang/String;)Landroidx/work/impl/model/i;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "Skipping scheduling "

    sget-object v10, Lr0/c;->e:Ljava/lang/String;

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " because it\'s no longer in the DB"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v5, [Ljava/lang/Throwable;

    invoke-virtual {v8, v10, v7, v9}, Landroidx/work/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lc0/i;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, Lc0/i;->f()V

    move/from16 v16, v6

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    :try_start_2
    iget-object v8, v8, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v11, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v8, v11, :cond_1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " because it is no longer enqueued"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v5, [Ljava/lang/Throwable;

    invoke-virtual {v8, v10, v7, v9}, Landroidx/work/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lc0/i;->h()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()Lcom/android/soundrecorder/I0;

    move-result-object v8

    iget-object v9, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/soundrecorder/I0;->C(Ljava/lang/String;)Landroidx/work/impl/model/d;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v9, v8, Landroidx/work/impl/model/d;->b:I

    move/from16 v16, v6

    goto :goto_6

    :cond_2
    iget-object v9, v2, Lo0/k;->g:Landroidx/work/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lo0/k;->g:Landroidx/work/b;

    iget v9, v9, Landroidx/work/b;->g:I

    const-class v10, Lw0/e;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v11, "next_job_scheduler_id"

    invoke-virtual {v3}, Lc0/i;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->j()LC/j;

    move-result-object v12

    invoke-virtual {v12, v11}, LC/j;->w(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Long;->intValue()I

    move-result v12

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_3
    move v12, v5

    :goto_2
    const v13, 0x7fffffff

    if-ne v12, v13, :cond_4

    move v13, v5

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v12, 0x1

    :goto_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->j()LC/j;

    move-result-object v14

    new-instance v15, Landroidx/work/impl/model/c;

    move/from16 v16, v6

    int-to-long v5, v13

    invoke-direct {v15, v11, v5, v6}, Landroidx/work/impl/model/c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v14, v15}, LC/j;->A(Landroidx/work/impl/model/c;)V

    invoke-virtual {v3}, Lc0/i;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Lc0/i;->f()V

    if-ltz v12, :cond_6

    if-le v12, v9, :cond_5

    goto :goto_4

    :cond_5
    move v9, v12

    goto :goto_5

    :cond_6
    :goto_4
    const-string v5, "next_job_scheduler_id"

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->j()LC/j;

    move-result-object v6

    new-instance v9, Landroidx/work/impl/model/c;

    const/4 v11, 0x1

    int-to-long v11, v11

    invoke-direct {v9, v5, v11, v12}, Landroidx/work/impl/model/c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v9}, LC/j;->A(Landroidx/work/impl/model/c;)V

    const/4 v9, 0x0

    :goto_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    if-nez v8, :cond_7

    :try_start_6
    new-instance v5, Landroidx/work/impl/model/d;

    iget-object v6, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v9}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;I)V

    iget-object v6, v2, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()Lcom/android/soundrecorder/I0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/I0;->H(Landroidx/work/impl/model/d;)V

    :cond_7
    invoke-virtual {v0, v7, v9}, Lr0/c;->e(Landroidx/work/impl/model/i;I)V

    invoke-virtual {v3}, Lc0/i;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, Lc0/i;->f()V

    :goto_7
    add-int/lit8 v6, v16, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_8
    :try_start_7
    invoke-virtual {v3}, Lc0/i;->f()V

    throw v0

    :goto_9
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_a
    invoke-virtual {v3}, Lc0/i;->f()V

    throw v0

    :cond_8
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lr0/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lr0/c;->b:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lr0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobInfo;

    const-string v5, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v6

    if-eqz v6, :cond_2

    :try_start_0
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    move-object v5, v2

    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lr0/c;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lr0/c;->c:Lo0/k;

    iget-object p0, p0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->k()Lcom/android/soundrecorder/I0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/I0;->S(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final e(Landroidx/work/impl/model/i;I)V
    .locals 9

    iget-object v0, p0, Lr0/c;->b:Landroid/app/job/JobScheduler;

    const-string v1, "Scheduling a non-expedited job (work ID "

    const-string v2, "Unable to schedule work ID "

    iget-object v3, p0, Lr0/c;->d:Lr0/b;

    invoke-virtual {v3, p1, p2}, Lr0/b;->a(Landroidx/work/impl/model/i;I)Landroid/app/job/JobInfo;

    move-result-object v3

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v4

    iget-object v5, p1, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Scheduling work ID "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Job ID "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Throwable;

    sget-object v8, Lr0/c;->e:Ljava/lang/String;

    invoke-virtual {v4, v8, v5, v7}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v3

    iget-object v4, p1, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Throwable;

    invoke-virtual {v3, v8, v2, v4}, Landroidx/work/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-boolean v2, p1, Landroidx/work/impl/model/i;->q:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    sget-object v3, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    if-ne v2, v3, :cond_0

    iput-boolean v6, p1, Landroidx/work/impl/model/i;->q:Z

    iget-object v2, p1, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v8, v1, v3}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2}, Lr0/c;->e(Landroidx/work/impl/model/i;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to schedule "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p2, v8, p1, p0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void

    :goto_2
    iget-object p2, p0, Lr0/c;->a:Landroid/content/Context;

    invoke-static {p2, v0}, Lr0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_3

    :cond_1
    move p2, v6

    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lr0/c;->c:Lo0/k;

    iget-object v1, p0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/work/impl/model/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lo0/k;->g:Landroidx/work/b;

    iget p0, p0, Landroidx/work/b;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p2

    new-array v0, v6, [Ljava/lang/Throwable;

    invoke-virtual {p2, v8, p0, v0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
