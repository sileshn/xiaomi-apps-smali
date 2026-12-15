.class public final Lc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lt1/f;

.field public final b:Landroidx/appcompat/app/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Landroidx/work/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc2/d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt1/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/d;->a:Lt1/f;

    new-instance p1, Landroidx/appcompat/app/b0;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b0;-><init>(I)V

    iput-object p1, p0, Lc2/d;->b:Landroidx/appcompat/app/b0;

    return-void
.end method

.method public static a(Lt1/f;)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lt1/f;->b0(Lt1/f;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lt1/f;->d:Lt1/l;

    iget-object v6, v5, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    array-length v8, v1

    if-lez v8, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    if-eqz v8, :cond_5

    array-length v9, v1

    move v10, v2

    move v12, v10

    move v13, v12

    move v11, v7

    :goto_1
    if-ge v10, v9, :cond_6

    aget-object v14, v1, v10

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v15

    invoke-virtual {v15, v14}, Lb2/j;->i(Ljava/lang/String;)Lb2/i;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v1

    const-string v3, "Prerequisite "

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-static {v3, v14, v4}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    sget-object v5, Lc2/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move v1, v7

    goto/16 :goto_17

    :cond_1
    iget-object v14, v15, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v15, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v14, v15, :cond_2

    move v15, v7

    goto :goto_2

    :cond_2
    move v15, v2

    :goto_2
    and-int/2addr v11, v15

    sget-object v15, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v14, v15, :cond_3

    move v13, v7

    goto :goto_3

    :cond_3
    sget-object v15, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v14, v15, :cond_4

    move v12, v7

    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move v12, v2

    move v13, v12

    move v11, v7

    :cond_6
    const/4 v9, 0x0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_19

    if-nez v8, :cond_19

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v10

    invoke-virtual {v10}, Lb2/j;->j()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_19

    sget-object v14, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    iget-object v15, v0, Lt1/f;->e:Landroidx/work/ExistingWorkPolicy;

    if-eq v15, v14, :cond_c

    sget-object v14, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v15, v14, :cond_7

    goto :goto_7

    :cond_7
    sget-object v14, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    if-ne v15, v14, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb2/h;

    iget-object v15, v15, Lb2/h;->b:Landroidx/work/WorkInfo$State;

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v15, v2, :cond_9

    sget-object v2, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v15, v2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_5
    move v1, v7

    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_a
    new-instance v2, Lc2/b;

    const/4 v14, 0x1

    invoke-direct {v2, v5, v14}, Lc2/b;-><init>(Lt1/l;I)V

    invoke-virtual {v2}, Lc2/c;->run()V

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb2/h;

    iget-object v10, v10, Lb2/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lb2/j;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move v2, v7

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_c
    :goto_7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->i()Landroidx/appcompat/app/b0;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb2/h;

    iget-object v14, v10, Lb2/h;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    const-string v8, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    invoke-static {v7, v8}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v8

    if-nez v14, :cond_d

    invoke-virtual {v8, v7}, Ld1/l;->q(I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8, v7, v14}, Ld1/l;->u(ILjava/lang/String;)V

    :goto_9
    iget-object v14, v2, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v14, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v14}, Ld1/j;->b()V

    invoke-virtual {v14, v8}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object v14

    :try_start_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v18

    if-eqz v18, :cond_e

    const/4 v7, 0x0

    invoke-interface {v14, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v16, :cond_f

    const/16 v16, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_e
    const/4 v7, 0x0

    :cond_f
    move/from16 v16, v7

    :goto_a
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ld1/l;->release()V

    if-nez v16, :cond_13

    iget-object v8, v10, Lb2/h;->b:Landroidx/work/WorkInfo$State;

    sget-object v14, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v8, v14, :cond_10

    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    move v14, v7

    :goto_b
    and-int/2addr v11, v14

    sget-object v14, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v8, v14, :cond_11

    const/4 v13, 0x1

    goto :goto_c

    :cond_11
    sget-object v14, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v8, v14, :cond_12

    const/4 v12, 0x1

    :cond_12
    :goto_c
    iget-object v8, v10, Lb2/h;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v8, v17

    const/4 v7, 0x1

    goto :goto_8

    :goto_d
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ld1/l;->release()V

    throw v0

    :cond_14
    const/4 v7, 0x0

    sget-object v2, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v15, v2, :cond_17

    if-nez v12, :cond_15

    if-eqz v13, :cond_17

    :cond_15
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v2

    invoke-virtual {v2}, Lb2/j;->j()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb2/h;

    iget-object v8, v8, Lb2/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lb2/j;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    move v12, v7

    move v13, v12

    :cond_17
    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_18

    const/4 v8, 0x1

    goto :goto_f

    :cond_18
    move v8, v7

    :goto_f
    move v2, v7

    goto :goto_10

    :cond_19
    move v7, v2

    goto :goto_f

    :goto_10
    iget-object v5, v0, Lt1/f;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/work/o;

    iget-object v14, v10, Landroidx/work/o;->b:Lb2/i;

    if-eqz v8, :cond_1c

    if-nez v11, :cond_1c

    if-eqz v13, :cond_1a

    sget-object v15, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    iput-object v15, v14, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    :goto_12
    move v15, v8

    goto :goto_13

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v15, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    iput-object v15, v14, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    goto :goto_12

    :cond_1b
    sget-object v15, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    iput-object v15, v14, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    goto :goto_12

    :cond_1c
    invoke-virtual {v14}, Lb2/i;->c()Z

    move-result v15

    if-nez v15, :cond_1d

    iput-wide v3, v14, Lb2/i;->n:J

    goto :goto_12

    :cond_1d
    move v15, v8

    const-wide/16 v7, 0x0

    iput-wide v7, v14, Lb2/i;->n:J

    :goto_13
    iget-object v7, v14, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v8, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v7, v8, :cond_1e

    const/4 v2, 0x1

    :cond_1e
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v7

    iget-object v8, v7, Lb2/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v8}, Ld1/j;->b()V

    invoke-virtual {v8}, Ld1/j;->c()V

    :try_start_1
    iget-object v7, v7, Lb2/j;->b:Lb2/b;

    invoke-virtual {v7, v14}, Lb2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ld1/j;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v8}, Ld1/j;->f()V

    iget-object v7, v10, Landroidx/work/o;->a:Ljava/util/UUID;

    if-eqz v15, :cond_1f

    array-length v8, v1

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v8, :cond_1f

    move/from16 v17, v2

    aget-object v2, v1, v14

    move-object/from16 v19, v1

    new-instance v1, Lb2/a;

    move-wide/from16 v20, v3

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->i()Landroidx/appcompat/app/b0;

    move-result-object v2

    iget-object v3, v2, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Ld1/j;->b()V

    invoke-virtual {v3}, Ld1/j;->c()V

    :try_start_2
    iget-object v2, v2, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v2, Lb2/b;

    invoke-virtual {v2, v1}, Lb2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ld1/j;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ld1/j;->f()V

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v17

    move-object/from16 v1, v19

    move-wide/from16 v3, v20

    goto :goto_14

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ld1/j;->f()V

    throw v0

    :cond_1f
    move-object/from16 v19, v1

    move/from16 v17, v2

    move-wide/from16 v20, v3

    iget-object v1, v10, Landroidx/work/o;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->o()Landroidx/appcompat/app/b0;

    move-result-object v3

    new-instance v4, Lb2/k;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v2, v8}, Lb2/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Ld1/j;->b()V

    invoke-virtual {v2}, Ld1/j;->c()V

    :try_start_3
    iget-object v3, v3, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v3, Lb2/b;

    invoke-virtual {v3, v4}, Lb2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ld1/j;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Ld1/j;->f()V

    goto :goto_15

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ld1/j;->f()V

    throw v0

    :cond_20
    if-nez v9, :cond_21

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->l()Landroidx/appcompat/app/b0;

    move-result-object v1

    new-instance v2, Lb2/f;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lb2/f;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Ld1/j;->b()V

    invoke-virtual {v3}, Ld1/j;->c()V

    :try_start_4
    iget-object v1, v1, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Lb2/b;

    invoke-virtual {v1, v2}, Lb2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ld1/j;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v3}, Ld1/j;->f()V

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Ld1/j;->f()V

    throw v0

    :cond_21
    :goto_16
    move v8, v15

    move/from16 v2, v17

    move-object/from16 v1, v19

    move-wide/from16 v3, v20

    const/4 v7, 0x0

    goto/16 :goto_11

    :catchall_4
    move-exception v0

    invoke-virtual {v8}, Ld1/j;->f()V

    throw v0

    :cond_22
    const/4 v1, 0x1

    :goto_17
    iput-boolean v1, v0, Lt1/f;->i:Z

    return v2
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lc2/d;->b:Landroidx/appcompat/app/b0;

    iget-object v1, p0, Lc2/d;->a:Lt1/f;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v3}, Lt1/f;->a0(Lt1/f;Ljava/util/HashSet;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    iget-object v2, v1, Lt1/f;->d:Lt1/l;

    :try_start_1
    iget-object v3, v2, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Ld1/j;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lc2/d;->a(Lt1/f;)Z

    move-result v1

    invoke-virtual {v3}, Ld1/j;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ld1/j;->f()V

    if-eqz v1, :cond_0

    iget-object v1, v2, Lt1/l;->e:Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lc2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v2, Lt1/l;->f:Landroidx/work/b;

    iget-object v3, v2, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v2, Lt1/l;->i:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lt1/e;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Landroidx/work/s;->A:Landroidx/work/r;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b0;->v(Ll6/d;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Ld1/j;->f()V

    throw v1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance v2, Landroidx/work/p;

    invoke-direct {v2, v1}, Landroidx/work/p;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b0;->v(Ll6/d;)V

    :goto_2
    return-void
.end method
