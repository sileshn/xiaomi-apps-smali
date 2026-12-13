.class public final Lw0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lo0/e;

.field public final b:Lcom/bumptech/glide/manager/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw0/c;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lo0/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/c;->a:Lo0/e;

    new-instance p1, Lcom/bumptech/glide/manager/g;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lcom/bumptech/glide/manager/g;-><init>(I)V

    iput-object p1, p0, Lw0/c;->b:Lcom/bumptech/glide/manager/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/c;->b:Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, Lw0/c;->a:Lo0/e;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    iget-object v3, v0, Lo0/e;->i:Lo0/k;

    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v0, Lo0/e;->l:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lo0/e;->a0(Lo0/e;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lo0/e;->l:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_26

    iget-object v2, v3, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lc0/i;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-static {v0}, Lo0/e;->a0(Lo0/e;)Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v3, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    if-eqz v4, :cond_2

    array-length v10, v4

    if-lez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_1
    if-eqz v10, :cond_8

    array-length v11, v4

    move v12, v5

    move v14, v12

    move v15, v14

    const/4 v13, 0x1

    :goto_2
    if-ge v12, v11, :cond_9

    aget-object v9, v4, v12

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroidx/work/impl/model/j;->h(Ljava/lang/String;)Landroidx/work/impl/model/i;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Prerequisite "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " doesn\'t exist; not enqueuing"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Throwable;

    sget-object v6, Lw0/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v6, v5, v7}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_4
    iget-object v5, v5, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v9, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v5, v9, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    and-int/2addr v13, v9

    sget-object v9, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v5, v9, :cond_6

    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    sget-object v9, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v5, v9, :cond_7

    const/4 v14, 0x1

    :cond_7
    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_9
    const/4 v5, 0x0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x1

    xor-int/2addr v5, v9

    if-eqz v5, :cond_1b

    if-nez v10, :cond_1b

    :try_start_3
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/work/impl/model/j;->i()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    sget-object v11, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    iget-object v12, v0, Lo0/e;->j:Landroidx/work/ExistingWorkPolicy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq v12, v11, :cond_e

    :try_start_4
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v12, v11, :cond_a

    goto :goto_8

    :cond_a
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    if-ne v12, v11, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/work/impl/model/h;

    iget-object v12, v12, Landroidx/work/impl/model/h;->b:Landroidx/work/WorkInfo$State;

    move/from16 v17, v10

    sget-object v10, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v12, v10, :cond_3

    sget-object v10, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v12, v10, :cond_b

    goto :goto_3

    :cond_b
    move/from16 v10, v17

    goto :goto_6

    :cond_c
    move/from16 v17, v10

    new-instance v10, Lw0/b;

    invoke-direct {v10, v3}, Lw0/b;-><init>(Lo0/k;)V

    invoke-virtual {v10}, LW5/a;->run()V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/work/impl/model/h;

    iget-object v11, v11, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroidx/work/impl/model/j;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_d
    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move/from16 v10, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_e
    :goto_8
    :try_start_5
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->i()LC/j;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    check-cast v9, Landroidx/work/impl/model/h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v19, v1

    :try_start_6
    iget-object v1, v9, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v3

    const-string v3, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v21, v2

    const/4 v2, 0x1

    :try_start_7
    invoke-static {v2, v3}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v3

    if-nez v1, :cond_f

    invoke-virtual {v3, v2}, Lc0/j;->y(I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v3, v2, v1}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_a
    iget-object v1, v10, LC/j;->b:Ljava/lang/Object;

    check-cast v1, Lc0/i;

    invoke-virtual {v1}, Lc0/i;->b()V

    invoke-virtual {v1, v3}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v16, :cond_11

    const/16 v16, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :cond_11
    move/from16 v16, v2

    :goto_b
    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lc0/j;->K()V

    if-nez v16, :cond_15

    iget-object v1, v9, Landroidx/work/impl/model/h;->b:Landroidx/work/WorkInfo$State;

    sget-object v3, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v1, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    move v3, v2

    :goto_c
    and-int/2addr v3, v13

    sget-object v13, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v1, v13, :cond_13

    const/4 v15, 0x1

    goto :goto_d

    :cond_13
    sget-object v13, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v1, v13, :cond_14

    const/4 v14, 0x1

    :cond_14
    :goto_d
    iget-object v1, v9, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v3

    :cond_15
    move-object/from16 v9, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    goto :goto_9

    :goto_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lc0/j;->K()V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v21, v2

    goto/16 :goto_1c

    :catchall_3
    move-exception v0

    move-object/from16 v19, v1

    :goto_f
    move-object/from16 v21, v2

    goto/16 :goto_1d

    :cond_16
    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    const/4 v2, 0x0

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v12, v1, :cond_19

    if-nez v14, :cond_17

    if-eqz v15, :cond_19

    :cond_17
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/work/impl/model/j;->i()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/work/impl/model/h;

    iget-object v9, v9, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Landroidx/work/impl/model/j;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    move v14, v2

    move v15, v14

    :cond_19
    invoke-interface {v11, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Ljava/lang/String;

    array-length v1, v4

    if-lez v1, :cond_1a

    const/4 v10, 0x1

    goto :goto_11

    :cond_1a
    move v10, v2

    :goto_11
    move v1, v2

    goto :goto_12

    :cond_1b
    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move/from16 v17, v10

    const/4 v2, 0x0

    move v1, v2

    move/from16 v10, v17

    :goto_12
    iget-object v3, v0, Lo0/e;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v1

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/p;

    iget-object v11, v1, Landroidx/work/p;->b:Landroidx/work/impl/model/i;

    if-eqz v10, :cond_1e

    if-nez v13, :cond_1e

    if-eqz v15, :cond_1c

    sget-object v12, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    iput-object v12, v11, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    :goto_14
    move-object v12, v3

    goto :goto_15

    :cond_1c
    if-eqz v14, :cond_1d

    sget-object v12, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    iput-object v12, v11, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    goto :goto_14

    :cond_1d
    sget-object v12, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    iput-object v12, v11, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    goto :goto_14

    :cond_1e
    invoke-virtual {v11}, Landroidx/work/impl/model/i;->c()Z

    move-result v12

    if-nez v12, :cond_1f

    iput-wide v6, v11, Landroidx/work/impl/model/i;->n:J

    goto :goto_14

    :cond_1f
    move-object v12, v3

    const-wide/16 v2, 0x0

    iput-wide v2, v11, Landroidx/work/impl/model/i;->n:J

    :goto_15
    iget-object v2, v11, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v2, v3, :cond_20

    const/4 v9, 0x1

    :cond_20
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v2

    iget-object v3, v2, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v3}, Lc0/i;->b()V

    invoke-virtual {v3}, Lc0/i;->c()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v2, v2, Landroidx/work/impl/model/j;->b:Landroidx/work/impl/model/b;

    invoke-virtual {v2, v11}, Landroidx/work/impl/model/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc0/i;->h()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v3}, Lc0/i;->f()V

    iget-object v2, v1, Landroidx/work/p;->a:Ljava/util/UUID;

    if-eqz v10, :cond_21

    array-length v3, v4

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v3, :cond_21

    move/from16 v17, v3

    aget-object v3, v4, v11

    move-object/from16 v18, v4

    new-instance v4, Landroidx/work/impl/model/a;

    move-wide/from16 v22, v6

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v3}, Landroidx/work/impl/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->i()LC/j;

    move-result-object v3

    iget-object v6, v3, LC/j;->b:Ljava/lang/Object;

    check-cast v6, Lc0/i;

    invoke-virtual {v6}, Lc0/i;->b()V

    invoke-virtual {v6}, Lc0/i;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iget-object v3, v3, LC/j;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/model/b;

    invoke-virtual {v3, v4}, Landroidx/work/impl/model/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lc0/i;->h()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v6}, Lc0/i;->f()V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v17

    move-object/from16 v4, v18

    move-wide/from16 v6, v22

    goto :goto_16

    :catchall_4
    move-exception v0

    invoke-virtual {v6}, Lc0/i;->f()V

    throw v0

    :cond_21
    move-object/from16 v18, v4

    move-wide/from16 v22, v6

    iget-object v1, v1, Landroidx/work/p;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->o()LC/j;

    move-result-object v4

    new-instance v6, Landroidx/work/impl/model/k;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Landroidx/work/impl/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LC/j;->b:Ljava/lang/Object;

    check-cast v3, Lc0/i;

    invoke-virtual {v3}, Lc0/i;->b()V

    invoke-virtual {v3}, Lc0/i;->c()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    iget-object v4, v4, LC/j;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/model/b;

    invoke-virtual {v4, v6}, Landroidx/work/impl/model/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc0/i;->h()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v3}, Lc0/i;->f()V

    goto :goto_17

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Lc0/i;->f()V

    throw v0

    :cond_22
    if-eqz v5, :cond_23

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->l()LC/j;

    move-result-object v1

    new-instance v3, Landroidx/work/impl/model/f;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroidx/work/impl/model/f;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LC/j;->b:Ljava/lang/Object;

    check-cast v2, Lc0/i;

    invoke-virtual {v2}, Lc0/i;->b()V

    invoke-virtual {v2}, Lc0/i;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-object v1, v1, LC/j;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/model/b;

    invoke-virtual {v1, v3}, Landroidx/work/impl/model/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lc0/i;->h()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v2}, Lc0/i;->f()V

    goto :goto_18

    :catchall_6
    move-exception v0

    invoke-virtual {v2}, Lc0/i;->f()V

    throw v0

    :cond_23
    :goto_18
    move-object v3, v12

    move-object/from16 v4, v18

    move-wide/from16 v6, v22

    const/4 v2, 0x0

    goto/16 :goto_13

    :catchall_7
    move-exception v0

    invoke-virtual {v3}, Lc0/i;->f()V

    throw v0

    :cond_24
    move v5, v9

    const/4 v1, 0x1

    :goto_19
    iput-boolean v1, v0, Lo0/e;->n:Z

    invoke-virtual/range {v21 .. v21}, Lc0/i;->h()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    invoke-virtual/range {v21 .. v21}, Lc0/i;->f()V

    if-eqz v5, :cond_25

    move-object/from16 v0, v20

    iget-object v2, v0, Lo0/k;->f:Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v2, v3, v1}, Lw0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v0, Lo0/k;->g:Landroidx/work/b;

    iget-object v2, v0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lo0/k;->j:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lo0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_1b

    :goto_1a
    move-object/from16 v1, v19

    goto :goto_1e

    :catchall_8
    move-exception v0

    goto :goto_1a

    :cond_25
    :goto_1b
    sget-object v0, Landroidx/work/t;->u:Landroidx/work/s;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v1, v19

    :try_start_13
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/manager/g;->B(Ll3/d;)V

    goto :goto_1f

    :catchall_9
    move-exception v0

    goto :goto_1e

    :catchall_a
    move-exception v0

    :goto_1c
    move-object/from16 v1, v19

    :goto_1d
    invoke-virtual/range {v21 .. v21}, Lc0/i;->f()V

    throw v0

    :cond_26
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :goto_1e
    new-instance v2, Landroidx/work/q;

    invoke-direct {v2, v0}, Landroidx/work/q;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/manager/g;->B(Ll3/d;)V

    :goto_1f
    return-void
.end method
