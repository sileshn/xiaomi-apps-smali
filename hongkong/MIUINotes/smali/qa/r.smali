.class public final Lqa/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqa/r;->a:I

    iput-object p2, p0, Lqa/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqa/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lqa/r;->a:I

    iput-object p1, p0, Lqa/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqa/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lx6/e;

    iget-object v0, v0, Lx6/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v1, Lx6/e;

    iget-object v1, v1, Lx6/e;->d:Ljava/lang/Object;

    check-cast v1, Lx6/b;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Lx6/f;

    invoke-virtual {p0}, Lx6/f;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lx6/b;->b(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x7f0a0275

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lqa/r;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "netError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v1, Lcf/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiFloatingWindow"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lze/a0;

    iget-boolean v0, p0, Lze/a0;->m2:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lze/a0;->l2:J

    iput-boolean v4, p0, Lze/a0;->m2:Z

    :cond_0
    iget v0, p0, Lze/a0;->r2:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcf/a0;->f:Ljava/lang/String;

    sput-object v0, Lze/a0;->v2:Ljava/lang/String;

    iput-boolean v4, p0, Lze/a0;->x1:Z

    iget-object v0, p0, Lze/a0;->f:Landroid/view/View;

    iget-object v2, p0, Lze/a0;->k:Landroid/view/View;

    iget-object v3, p0, Lze/a0;->e:Landroid/view/View;

    iget-object v4, p0, Lze/a0;->m0:Landroid/view/View;

    iget-object v5, p0, Lze/a0;->l0:Landroid/view/View;

    filled-new-array {v0, v2, v3, v4, v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lze/a0;->D(Lcf/a0;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lze/a0;

    iget-boolean v1, v0, Lze/a0;->m2:Z

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lze/a0;->l2:J

    iput-boolean v4, v0, Lze/a0;->m2:Z

    :cond_2
    const-string v1, "AiFloatingWindow"

    const-string v2, "real listenString"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lze/a0;->a1:Lep/i;

    if-eqz v2, :cond_d

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Lqb/i;

    iget-object v2, p0, Lqb/i;->h:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lze/a0;->v2:Ljava/lang/String;

    sput-boolean v4, Lze/a0;->G2:Z

    const-string v2, "[DONE]"

    iget-object v3, p0, Lqb/i;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, " "

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lze/a0;->f2:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lze/a0;->a1:Lep/i;

    invoke-virtual {v2, v3, v4, v5}, Lep/i;->a(Ljava/lang/String;ZZ)V

    :cond_3
    iget-object v2, p0, Lqb/i;->b:Ljava/lang/String;

    iput-object v2, v0, Lze/a0;->R0:Ljava/lang/String;

    iget-object v2, p0, Lqb/i;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lqb/i;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lqb/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lze/a0;->R0:Ljava/lang/String;

    :cond_4
    iget-object v2, p0, Lqb/i;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/notes/ai/utils/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lze/a0;->R0:Ljava/lang/String;

    const-string v3, "<theme>(.*?)</theme>"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lze/a0;->R0:Ljava/lang/String;

    :cond_5
    iget p0, p0, Lqb/i;->f:I

    sput p0, Lze/a0;->u2:I

    const-string p0, "listenString flow real listenString done"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v2, p0, Lqb/i;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "listenString, reasoning length: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lqb/i;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lqb/i;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v6, v0, Lze/a0;->q2:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v0, Lze/a0;->q2:I

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lqb/i;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lze/a0;->g2:Z

    if-eqz v6, :cond_8

    iget-boolean v6, v0, Lze/a0;->I1:Z

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lze/a0;->N1:J

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lze/a0;->p2:J

    iput-boolean v5, v0, Lze/a0;->g2:Z

    iput-boolean v4, v0, Lze/a0;->f2:Z

    :cond_8
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v2}, Lcom/miui/notes/ai/utils/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "listenString, hasDeleteLabel: "

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/notes/ai/utils/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lze/a0;->a1:Lep/i;

    iget-boolean v6, v0, Lze/a0;->g2:Z

    invoke-virtual {p0, v3, v5, v6}, Lep/i;->a(Ljava/lang/String;ZZ)V

    iput-boolean v4, v0, Lze/a0;->n2:Z

    invoke-static {v2}, Lcom/miui/notes/ai/utils/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lze/a0;->o2:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-boolean v3, v0, Lze/a0;->g2:Z

    if-eqz v3, :cond_a

    const-string v3, "</think>"

    iget-object v6, p0, Lqb/i;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "listenString, is </think>: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqb/i;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v0, Lze/a0;->g2:Z

    iput-boolean v4, v0, Lze/a0;->f2:Z

    :cond_a
    invoke-static {v2}, Lcom/miui/notes/ai/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {v2}, Lcom/miui/notes/ai/utils/e;->g(Ljava/lang/String;)[I

    move-result-object p0

    aget v2, p0, v5

    int-to-long v2, v2

    iput-wide v2, v0, Lze/a0;->p2:J

    aget p0, p0, v4

    iput p0, v0, Lze/a0;->q2:I

    goto :goto_2

    :cond_b
    iget-boolean p0, v0, Lze/a0;->f2:Z

    if-eqz p0, :cond_c

    iget-object p0, v0, Lze/a0;->a1:Lep/i;

    iget-boolean v3, v0, Lze/a0;->g2:Z

    invoke-virtual {p0, v2, v4, v3}, Lep/i;->a(Ljava/lang/String;ZZ)V

    iput-boolean v5, v0, Lze/a0;->f2:Z

    goto :goto_2

    :cond_c
    iget-object p0, v0, Lze/a0;->a1:Lep/i;

    iget-boolean v3, v0, Lze/a0;->g2:Z

    invoke-virtual {p0, v2, v5, v3}, Lep/i;->a(Ljava/lang/String;ZZ)V

    :goto_2
    const-string p0, "real listenString flow"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lze/a0;->Y:Lcom/miui/notes/ai/ui/AiWaterMarkView;

    new-array v0, v4, [Landroid/view/View;

    aput-object p0, v0, v5

    invoke-static {v0}, Lt6/y7;->h([Landroid/view/View;)V

    :cond_d
    :goto_3
    return-void

    :pswitch_1
    invoke-direct {p0}, Lqa/r;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lx6/e;

    iget-object v0, v0, Lx6/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v1, Lx6/e;

    iget-object v1, v1, Lx6/e;->d:Ljava/lang/Object;

    check-cast v1, Lx6/a;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Lx6/f;

    iget-object v2, p0, Lx6/f;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lx6/f;->f:Ljava/lang/Exception;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, Lh6/p;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lx6/a;->L(Ljava/lang/Exception;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_3
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lx6/e;

    iget-object v0, v0, Lx6/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lx6/e;

    iget-object p0, p0, Lx6/e;->d:Ljava/lang/Object;

    check-cast p0, Lim/b0;

    iget-object v1, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v1, Lwo/d;

    iget-object v1, v1, Lwo/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lx6/c;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_4
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-virtual {v0, p0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lx2/h;

    invoke-virtual {v0}, Lx2/h;->a()Ldx/a;

    move-result-object v1

    iget-object v0, v0, Lx2/h;->a:Landroid/content/Context;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Lac/q0;

    invoke-virtual {v1, v0, p0}, Ldx/a;->b(Landroid/content/Context;Lac/q0;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_e

    array-length v1, v0

    if-lez v1, :cond_e

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lnet/sqlcipher/database/SQLiteDatabase;

    invoke-static {p0, v0}, Lnet/sqlcipher/database/SQLiteDatabase;->r(Lnet/sqlcipher/database/SQLiteDatabase;[B)V

    :cond_e
    return-void

    :cond_f
    :pswitch_7
    :try_start_6
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_7
    sget-object v1, Lwu/k;->a:Lwu/k;

    invoke-static {v0, v1}, Lrv/a0;->p(Ljava/lang/Throwable;Lwu/j;)V

    :goto_5
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lwv/h;

    invoke-virtual {v0}, Lwv/h;->t0()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    iput-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    add-int/2addr v5, v4

    const/16 v0, 0x10

    if-lt v5, v0, :cond_f

    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lwv/h;

    iget-object v1, v0, Lwv/h;->d:Lrv/u;

    invoke-static {v1, v0}, Lwv/b;->j(Lrv/u;Lwu/j;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lwv/h;

    iget-object v1, v0, Lwv/h;->d:Lrv/u;

    invoke-static {v1, v0, p0}, Lwv/b;->i(Lrv/u;Lwu/j;Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_6
    return-void

    :catchall_4
    move-exception v0

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lwv/h;

    iget-object v1, p0, Lwv/h;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-object v2, Lwv/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lib/a;

    iget-object v3, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v6, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v3

    invoke-static {}, Lt6/s5;->v()Z

    move-result v8

    if-eqz v8, :cond_11

    iget v7, v2, Landroid/graphics/Rect;->left:I

    :cond_11
    const/16 v8, 0x64

    if-ge v7, v8, :cond_12

    move v7, v8

    :cond_12
    iget-object v8, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v9, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v3, v7

    const/high16 v10, 0x41200000    # 10.0f

    if-le v3, v8, :cond_13

    sub-int/2addr v3, v8

    sub-int/2addr v7, v3

    iget-object v3, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v10}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v7, v3

    :cond_13
    iget-object v3, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setX(F)V

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v6

    iget-object v3, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v10}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0x32

    if-ge v2, v3, :cond_14

    move v2, v3

    :cond_14
    add-int/2addr v6, v2

    if-le v6, v9, :cond_15

    sub-int/2addr v6, v9

    sub-int/2addr v2, v6

    iget-object v3, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v3, v6}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    :cond_15
    iget-object v3, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    iget-object v1, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object p0, p0, Lib/a;->d:Ljava/lang/Object;

    check-cast p0, Loo/d;

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v4, v5

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_9
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lwm/d;

    iget-object v6, p0, Lwm/d;->a:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_16

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lwm/d;->d:I

    if-eqz v7, :cond_17

    if-le v6, v7, :cond_17

    iget-object v6, p0, Lwm/d;->a:Landroid/view/View;

    const v7, 0x7f0a05f0

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v8, p0, Lwm/d;->d:I

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v6, p0, Lwm/d;->d:I

    :cond_17
    invoke-static {}, Lt6/s5;->v()Z

    move-result v7

    const v8, 0x7f070d79

    if-eqz v7, :cond_18

    iget-object v7, p0, Lwm/d;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v7, v9

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int/2addr v7, v8

    :goto_7
    int-to-float v7, v7

    goto :goto_8

    :cond_18
    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    if-eqz v3, :cond_1a

    invoke-static {}, Lt6/s5;->v()Z

    move-result v3

    if-eqz v3, :cond_19

    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v3, v7

    :goto_9
    int-to-float v3, v3

    move v7, v3

    goto :goto_a

    :cond_19
    iget v3, v2, Landroid/graphics/Rect;->left:I

    goto :goto_9

    :cond_1a
    :goto_a
    invoke-virtual {v1, v7}, Landroid/view/View;->setX(F)V

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v6

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070d7e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    iget-object v1, p0, Lwm/d;->a:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object p0, p0, Lwm/d;->i:Lwm/b;

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v4, v5

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_b
    return-void

    :pswitch_a
    sget-object v0, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lwf/o0;

    iget-object v1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v3}, Lcom/miui/richeditor/b;->insertDoodleByName(Ljava/lang/String;Lxn/e0;)V

    iget-object p0, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lwf/o0;->y2()Z

    iget-object p0, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v5}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    iget-object p0, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearFocus()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lw4/b;

    iget-boolean v1, v0, Lw4/b;->d:Z

    if-eqz v1, :cond_1b

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1b
    :try_start_9
    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception p0

    iget-object v0, v0, Lw4/b;->c:Lw4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GlideExecutor"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "Request threw uncaught throwable"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    :goto_c
    return-void

    :pswitch_c
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Lc0/i;

    iget-object v0, v0, Lc0/h;->a:Ljava/lang/Object;

    instance-of v0, v0, Lc0/a;

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lrv/k;

    invoke-virtual {p0, v3}, Lrv/k;->l(Ljava/lang/Throwable;)Z

    goto :goto_d

    :cond_1d
    :try_start_a
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lrv/k;

    sget v1, Lru/l;->b:I

    iget-object v1, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v1, Lc0/i;

    invoke-static {v1}, Ljq/j;->d(Lc0/h;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lrv/k;

    sget v1, Lru/l;->b:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :goto_d
    return-void

    :pswitch_d
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->X:Lqa/r;

    if-ne v1, p0, :cond_1e

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->X:Lqa/r;

    :cond_1e
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Ll10/c;

    invoke-virtual {p0}, Ll10/c;->invoke()Ljava/lang/Object;

    :cond_20
    :goto_e
    return-void

    :pswitch_e
    new-instance v0, Lvf/m;

    iget-object v1, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v1, Lvf/r;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-direct {v0, v1, p0, v2}, Lvf/m;-><init>(Lvf/r;Landroid/content/Intent;Landroidx/fragment/app/r0;)V

    iput-object v0, v1, Lvf/r;->c0:Lvf/o;

    sget-object p0, Lim/z;->a:Lk9/g;

    invoke-virtual {p0, v0}, Lk9/g;->a(Lk9/a;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Lw1/w;

    if-eqz p0, :cond_21

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz p0, :cond_21

    instance-of v1, p0, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lmiuix/preference/DropDownPreference;->s0:Z

    if-eqz v1, :cond_21

    const v1, 0x1020014

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_21

    iget-object v1, v0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object p0, v0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    iget-object v0, v0, Lmiuix/preference/DropDownPreference;->u0:Lcom/miui/pad/feature/notes/multihandwrite/g1;

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/g1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/preference/DropDownPreference;

    iget-object v1, v1, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/g1;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, p0}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    :cond_22
    return-void

    :pswitch_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/Cursor;

    const/4 v2, -0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_23
    :goto_f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v1}, Lcom/miui/notes/store/d;->c(Landroid/database/Cursor;)Lmh/f;

    move-result-object v2

    iget-wide v5, v2, Lmh/f;->a:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-gez v7, :cond_24

    sget-object v8, Lmh/f;->e:Lmh/e;

    invoke-virtual {v8, v5, v6}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lmh/f;->b:Ljava/lang/String;

    goto :goto_10

    :cond_24
    if-nez v7, :cond_25

    move-object v3, v2

    :cond_25
    :goto_10
    if-eqz v7, :cond_23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const-string v2, "BaseFolderDialogFragment"

    const-string v5, "sortFolder"

    invoke-static {v2, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v2

    new-instance v5, Lj9/t;

    invoke-direct {v5, v2, v4}, Lj9/t;-><init>(Ljava/text/Collator;I)V

    new-instance v2, Lcom/miui/notes/backup/b;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4}, Lcom/miui/notes/backup/b;-><init>(Lgv/p;I)V

    invoke-static {v0, v2}, Lsu/r;->t(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v1, v2, Landroid/os/Message;->arg1:I

    const/16 v0, 0x100

    iput v0, v2, Landroid/os/Message;->what:I

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Luf/b;

    iget-object p0, p0, Luf/b;->c:Luf/g;

    iget-object p0, p0, Luf/g;->s:Led/p;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_12
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Lu0/e;

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lu0/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    if-eqz v0, :cond_28

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lo0/b;->i(Landroid/graphics/Typeface;)V

    :cond_28
    return-void

    :pswitch_14
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Lcp/c;

    :try_start_b
    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Ltq/i;

    iget v1, p0, Ltq/i;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v1, p0, Ltq/i;->d:Ljava/lang/Object;

    check-cast v1, Ltq/e;

    iget-object v2, p0, Ltq/i;->c:Ltq/j;

    iget-object p0, p0, Ltq/i;->b:Landroid/content/Context;

    invoke-virtual {v2, p0, v1}, Ltq/j;->b(Landroid/content/Context;Ltq/e;)Ltq/e;

    move-result-object p0

    goto :goto_11

    :pswitch_15
    iget-object v1, p0, Ltq/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ltq/i;->c:Ltq/j;

    iget-object p0, p0, Ltq/i;->b:Landroid/content/Context;

    invoke-virtual {v2, p0, v1}, Ltq/j;->a(Landroid/content/Context;Ljava/lang/String;)Ltq/e;

    move-result-object p0

    :goto_11
    invoke-virtual {v0, p0}, Lcp/c;->d(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception p0

    invoke-virtual {v0, p0}, Lcp/c;->e(Ljava/lang/Throwable;)V

    :goto_12
    return-void

    :pswitch_16
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lrv/k;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Lrv/w0;

    invoke-virtual {v0, p0}, Lrv/k;->C(Lrv/u;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lrs/e;

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Lrs/e;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_18
    const-string v0, "Error closing inputStream"

    const-string v1, "MARKWON-IMAGE"

    iget-object v2, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v2, Lrs/c;

    const-string v6, "No scheme is found: "

    const-string v7, "No scheme-handler is found: "

    const-string v8, "No media-decoder is found: "

    iget-object v9, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v9, Lrs/b;

    iget-object v10, v9, Lrs/b;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :try_start_c
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_2d

    iget-object v6, v2, Lrs/c;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrs/m;

    if-eqz v6, :cond_2c

    invoke-virtual {v6, v11, v10}, Lrs/m;->a(Landroid/net/Uri;Ljava/lang/String;)Lrs/j;

    move-result-object v6

    invoke-virtual {v6}, Lrs/j;->e()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v6}, Lrs/j;->c()Lrs/h;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v7, v2, Lrs/c;->f:Ljava/util/HashMap;

    iget-object v11, v6, Lrs/h;->d:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    iget-object v12, v6, Lrs/h;->e:Ljava/io/InputStream;

    :try_start_e
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrs/l;

    if-nez v7, :cond_29

    iget-object v7, v2, Lrs/c;->g:Lrs/g;

    :cond_29
    if-eqz v7, :cond_2a

    invoke-virtual {v7, v12}, Lrs/l;->a(Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v6

    :try_start_10
    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_16

    :catchall_9
    move-exception v7

    goto :goto_13

    :cond_2a
    :try_start_11
    new-instance v7, Ljava/lang/IllegalStateException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :goto_13
    :try_start_12
    iget-object v6, v6, Lrs/h;->e:Ljava/io/InputStream;

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_14

    :catch_2
    move-exception v6

    :try_start_13
    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_14
    throw v7

    :cond_2b
    invoke-virtual {v6}, Lrs/j;->d()Lrs/i;

    move-result-object v0

    iget-object v3, v0, Lrs/i;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error loading image: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_16
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-direct {v0, v5, v5, v1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2f
    iget-object v0, v2, Lrs/c;->h:Landroid/os/Handler;

    new-instance v1, Lqa/r;

    invoke-direct {v1, v4, p0, v3}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v9, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :pswitch_19
    iget-object v0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v0, Lqa/r;

    iget-object v1, v0, Lqa/r;->c:Ljava/lang/Object;

    check-cast v1, Lrs/c;

    iget-object v1, v1, Lrs/c;->i:Ljava/util/HashMap;

    iget-object v0, v0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Lrs/b;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_31

    iget-object p0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_31

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    if-eqz v1, :cond_31

    iput-boolean v5, v0, Lrs/b;->k:Z

    iget-object v1, v0, Lrs/b;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_30
    iput-object p0, v0, Lrs/b;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lrs/b;->b()V

    :cond_31
    return-void

    :pswitch_1a
    iget-object v0, p0, Lqa/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lqa/r;->c:Ljava/lang/Object;

    check-cast p0, Lba/c;

    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object v1, p0, Lqa/s;->a:Le9/c;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x18a

    if-le v0, v1, :cond_32

    :try_start_14
    const-class v0, Lmiuix/appcompat/app/q;

    const-string v1, "f"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lqa/s;->m:Lro/d;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateImmersiveDialogPanel"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    goto :goto_17

    :catch_3
    move-exception p0

    const-string v0, "get reflection error: "

    const-string v1, "msg"

    const-string v2, "FwTodoListView"

    invoke-static {p0, v0, v1, v2}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
