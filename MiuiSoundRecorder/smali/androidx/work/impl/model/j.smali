.class public final Landroidx/work/impl/model/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/i;

.field public final b:Landroidx/work/impl/model/b;

.field public final c:Landroidx/work/impl/model/e;

.field public final d:Landroidx/work/impl/model/e;

.field public final e:Landroidx/work/impl/model/e;

.field public final f:Landroidx/work/impl/model/e;

.field public final g:Landroidx/work/impl/model/e;

.field public final h:Landroidx/work/impl/model/e;

.field public final i:Landroidx/work/impl/model/e;


# direct methods
.method public constructor <init>(Lc0/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    new-instance v0, Landroidx/work/impl/model/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/b;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->b:Landroidx/work/impl/model/b;

    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->c:Landroidx/work/impl/model/e;

    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->d:Landroidx/work/impl/model/e;

    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->e:Landroidx/work/impl/model/e;

    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->f:Landroidx/work/impl/model/e;

    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->g:Landroidx/work/impl/model/e;

    new-instance v0, Landroidx/work/impl/model/e;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->h:Landroidx/work/impl/model/e;

    new-instance v0, Landroidx/work/impl/model/e;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/model/j;->i:Landroidx/work/impl/model/e;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    iget-object p0, p0, Landroidx/work/impl/model/j;->c:Landroidx/work/impl/model/e;

    invoke-virtual {p0}, Lc0/l;->a()Lh0/f;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p1}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v1}, Lh0/f;->P()V

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    throw p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 34

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v2

    const/16 v0, 0xc8

    int-to-long v3, v0

    invoke-virtual {v2, v1, v3, v4}, Lc0/j;->v(IJ)V

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0, v2}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "required_network_type"

    invoke-static {v3, v0}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "requires_charging"

    invoke-static {v3, v4}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v3, v5}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v3, v6}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v3, v7}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v3, v8}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v3, v9}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v3, v10}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v3, v11}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v3, v12}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v3, v13}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v3, v14}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v3, v15}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "output"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v11

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v29, v13

    new-instance v13, Landroidx/work/c;

    invoke-direct {v13}, Landroidx/work/c;-><init>()V

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    invoke-static/range {v30 .. v30}, Lx2/m;->r(I)Landroidx/work/NetworkType;

    move-result-object v0

    iput-object v0, v13, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move/from16 v0, v30

    :goto_1
    iput-boolean v0, v13, Landroidx/work/c;->b:Z

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    move/from16 v0, v30

    :goto_2
    iput-boolean v0, v13, Landroidx/work/c;->c:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    move/from16 v0, v30

    :goto_3
    iput-boolean v0, v13, Landroidx/work/c;->d:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    move/from16 v0, v30

    :goto_4
    iput-boolean v0, v13, Landroidx/work/c;->e:Z

    move v0, v4

    move/from16 v32, v5

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->f:J

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->g:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lx2/m;->f([B)Landroidx/work/e;

    move-result-object v4

    iput-object v4, v13, Landroidx/work/c;->h:Landroidx/work/e;

    new-instance v4, Landroidx/work/impl/model/i;

    invoke-direct {v4, v1, v11}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lx2/m;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    move/from16 v1, v27

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v5

    iput-object v5, v4, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    move/from16 v5, p0

    move/from16 p0, v0

    move/from16 v27, v1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->g:J

    move v11, v5

    move v1, v6

    move/from16 v0, v17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->h:J

    move/from16 v17, v0

    move v6, v1

    move/from16 v5, v18

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->i:J

    move/from16 v0, v19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Landroidx/work/impl/model/i;->k:I

    move/from16 v1, v20

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    move/from16 v19, v0

    invoke-static/range {v18 .. v18}, Lx2/m;->q(I)Landroidx/work/BackoffPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    move/from16 v18, v5

    move/from16 v20, v6

    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->m:J

    move/from16 v21, v0

    move v6, v1

    move/from16 v5, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->n:J

    move/from16 v22, v5

    move v1, v6

    move/from16 v0, v23

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->o:J

    move/from16 v23, v0

    move v6, v1

    move/from16 v5, v24

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->p:J

    move/from16 v0, v25

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    move/from16 v1, v30

    :goto_5
    iput-boolean v1, v4, Landroidx/work/impl/model/i;->q:Z

    move/from16 v1, v26

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Lx2/m;->s(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v13, v4, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v4, p0

    move/from16 v26, v1

    move/from16 v24, v5

    move/from16 p0, v11

    move/from16 v11, v28

    move/from16 v13, v29

    move/from16 v0, v31

    move/from16 v5, v32

    move/from16 v33, v20

    move/from16 v20, v6

    move/from16 v6, v33

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    throw v0
.end method

.method public final c(I)Ljava/util/ArrayList;
    .locals 33

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v2

    move/from16 v0, p1

    int-to-long v3, v0

    invoke-virtual {v2, v1, v3, v4}, Lc0/j;->v(IJ)V

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0, v2}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "required_network_type"

    invoke-static {v3, v0}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "requires_charging"

    invoke-static {v3, v4}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v3, v5}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v3, v6}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v3, v7}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v3, v8}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v3, v9}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v3, v10}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v3, v11}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v3, v12}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v3, v13}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v3, v14}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v3, v15}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "output"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v26, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v27, v11

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v28, v13

    new-instance v13, Landroidx/work/c;

    invoke-direct {v13}, Landroidx/work/c;-><init>()V

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v30, v0

    invoke-static/range {v29 .. v29}, Lx2/m;->r(I)Landroidx/work/NetworkType;

    move-result-object v0

    iput-object v0, v13, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v29, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move/from16 v0, v29

    :goto_1
    iput-boolean v0, v13, Landroidx/work/c;->b:Z

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    move/from16 v0, v29

    :goto_2
    iput-boolean v0, v13, Landroidx/work/c;->c:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    move/from16 v0, v29

    :goto_3
    iput-boolean v0, v13, Landroidx/work/c;->d:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    move/from16 v0, v29

    :goto_4
    iput-boolean v0, v13, Landroidx/work/c;->e:Z

    move v0, v4

    move/from16 v31, v5

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->f:J

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->g:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lx2/m;->f([B)Landroidx/work/e;

    move-result-object v4

    iput-object v4, v13, Landroidx/work/c;->h:Landroidx/work/e;

    new-instance v4, Landroidx/work/impl/model/i;

    invoke-direct {v4, v1, v11}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lx2/m;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    move/from16 v1, v26

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v5

    iput-object v5, v4, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    move/from16 v5, p0

    move/from16 p0, v0

    move/from16 v26, v1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->g:J

    move/from16 v0, p1

    move v1, v5

    move/from16 p1, v6

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->h:J

    move v6, v0

    move v11, v1

    move/from16 v5, v17

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->i:J

    move/from16 v0, v18

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Landroidx/work/impl/model/i;->k:I

    move/from16 v1, v19

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    move/from16 v18, v0

    invoke-static/range {v17 .. v17}, Lx2/m;->q(I)Landroidx/work/BackoffPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    move/from16 v17, v5

    move/from16 v19, v6

    move/from16 v0, v20

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->m:J

    move/from16 v20, v0

    move v6, v1

    move/from16 v5, v21

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->n:J

    move/from16 v21, v5

    move v1, v6

    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->o:J

    move/from16 v22, v0

    move v6, v1

    move/from16 v5, v23

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->p:J

    move/from16 v0, v24

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    move/from16 v1, v29

    :goto_5
    iput-boolean v1, v4, Landroidx/work/impl/model/i;->q:Z

    move/from16 v1, v25

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    move/from16 v24, v0

    invoke-static/range {v23 .. v23}, Lx2/m;->s(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v13, v4, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v4, p0

    move/from16 v25, v1

    move/from16 v23, v5

    move/from16 p0, v11

    move/from16 v11, v27

    move/from16 v13, v28

    move/from16 v0, v30

    move/from16 v5, v31

    move/from16 v32, v6

    move/from16 v6, p1

    move/from16 p1, v19

    move/from16 v19, v32

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    throw v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 34

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0, v2}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "required_network_type"

    invoke-static {v3, v0}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "requires_charging"

    invoke-static {v3, v4}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v3, v5}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v3, v6}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v3, v7}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v3, v8}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v3, v9}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v3, v10}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v3, v11}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v3, v12}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v3, v13}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v3, v14}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v3, v15}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "output"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v11

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v29, v13

    new-instance v13, Landroidx/work/c;

    invoke-direct {v13}, Landroidx/work/c;-><init>()V

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    invoke-static/range {v30 .. v30}, Lx2/m;->r(I)Landroidx/work/NetworkType;

    move-result-object v0

    iput-object v0, v13, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_0

    move/from16 v0, v30

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v13, Landroidx/work/c;->b:Z

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v30

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v13, Landroidx/work/c;->c:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, v30

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v13, Landroidx/work/c;->d:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v30

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v13, Landroidx/work/c;->e:Z

    move v0, v4

    move/from16 v32, v5

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->f:J

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->g:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lx2/m;->f([B)Landroidx/work/e;

    move-result-object v4

    iput-object v4, v13, Landroidx/work/c;->h:Landroidx/work/e;

    new-instance v4, Landroidx/work/impl/model/i;

    invoke-direct {v4, v1, v11}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lx2/m;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    move/from16 v1, v27

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v5

    iput-object v5, v4, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    move/from16 v5, p0

    move/from16 p0, v0

    move/from16 v27, v1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->g:J

    move v11, v5

    move v1, v6

    move/from16 v0, v17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->h:J

    move/from16 v17, v0

    move v6, v1

    move/from16 v5, v18

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->i:J

    move/from16 v0, v19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Landroidx/work/impl/model/i;->k:I

    move/from16 v1, v20

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    move/from16 v19, v0

    invoke-static/range {v18 .. v18}, Lx2/m;->q(I)Landroidx/work/BackoffPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    move/from16 v18, v5

    move/from16 v20, v6

    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->m:J

    move/from16 v21, v0

    move v6, v1

    move/from16 v5, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->n:J

    move/from16 v22, v5

    move v1, v6

    move/from16 v0, v23

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->o:J

    move/from16 v23, v0

    move v6, v1

    move/from16 v5, v24

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->p:J

    move/from16 v0, v25

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v30

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v4, Landroidx/work/impl/model/i;->q:Z

    move/from16 v1, v26

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Lx2/m;->s(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v13, v4, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v4, p0

    move/from16 v26, v1

    move/from16 v24, v5

    move/from16 p0, v11

    move/from16 v11, v28

    move/from16 v13, v29

    move/from16 v0, v31

    move/from16 v5, v32

    move/from16 v33, v20

    move/from16 v20, v6

    move/from16 v6, v33

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    throw v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 34

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0, v2}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "required_network_type"

    invoke-static {v3, v0}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "requires_charging"

    invoke-static {v3, v4}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v3, v5}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v3, v6}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v3, v7}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v3, v8}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v3, v9}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v3, v10}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v3, v11}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v3, v12}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v3, v13}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v3, v14}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v3, v15}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "output"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v11

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v29, v13

    new-instance v13, Landroidx/work/c;

    invoke-direct {v13}, Landroidx/work/c;-><init>()V

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    invoke-static/range {v30 .. v30}, Lx2/m;->r(I)Landroidx/work/NetworkType;

    move-result-object v0

    iput-object v0, v13, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_0

    move/from16 v0, v30

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v13, Landroidx/work/c;->b:Z

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v30

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v13, Landroidx/work/c;->c:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, v30

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v13, Landroidx/work/c;->d:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v30

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v13, Landroidx/work/c;->e:Z

    move v0, v4

    move/from16 v32, v5

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->f:J

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v13, Landroidx/work/c;->g:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lx2/m;->f([B)Landroidx/work/e;

    move-result-object v4

    iput-object v4, v13, Landroidx/work/c;->h:Landroidx/work/e;

    new-instance v4, Landroidx/work/impl/model/i;

    invoke-direct {v4, v1, v11}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lx2/m;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v1

    iput-object v1, v4, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    move/from16 v1, v27

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v5

    iput-object v5, v4, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    move/from16 v5, p0

    move/from16 p0, v0

    move/from16 v27, v1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->g:J

    move v11, v5

    move v1, v6

    move/from16 v0, v17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->h:J

    move/from16 v17, v0

    move v6, v1

    move/from16 v5, v18

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->i:J

    move/from16 v0, v19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Landroidx/work/impl/model/i;->k:I

    move/from16 v1, v20

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    move/from16 v19, v0

    invoke-static/range {v18 .. v18}, Lx2/m;->q(I)Landroidx/work/BackoffPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    move/from16 v18, v5

    move/from16 v20, v6

    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->m:J

    move/from16 v21, v0

    move v6, v1

    move/from16 v5, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->n:J

    move/from16 v22, v5

    move v1, v6

    move/from16 v0, v23

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/work/impl/model/i;->o:J

    move/from16 v23, v0

    move v6, v1

    move/from16 v5, v24

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/work/impl/model/i;->p:J

    move/from16 v0, v25

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v30

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v4, Landroidx/work/impl/model/i;->q:Z

    move/from16 v1, v26

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Lx2/m;->s(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v13, v4, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v4, p0

    move/from16 v26, v1

    move/from16 v24, v5

    move/from16 p0, v11

    move/from16 v11, v28

    move/from16 v13, v29

    move/from16 v0, v31

    move/from16 v5, v32

    move/from16 v33, v20

    move/from16 v20, v6

    move/from16 v6, v33

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    throw v0
.end method

.method public final f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;
    .locals 2

    const-string v0, "SELECT state FROM workspec WHERE id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lc0/j;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Lx2/m;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lc0/j;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw p1
.end method

.method public final h(Ljava/lang/String;)Landroidx/work/impl/model/i;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lc0/j;->y(I)V

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2, v0}, Lc0/j;->E(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v0, v0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0, v1}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "required_network_type"

    invoke-static {v3, v0}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "requires_charging"

    invoke-static {v3, v4}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_device_idle"

    invoke-static {v3, v5}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_battery_not_low"

    invoke-static {v3, v6}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_storage_not_low"

    invoke-static {v3, v7}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "trigger_content_update_delay"

    invoke-static {v3, v8}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_max_content_delay"

    invoke-static {v3, v9}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_uri_triggers"

    invoke-static {v3, v10}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "id"

    invoke-static {v3, v11}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v3, v12}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "worker_class_name"

    invoke-static {v3, v13}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input_merger_class_name"

    invoke-static {v3, v14}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input"

    invoke-static {v3, v15}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "output"

    invoke-static {v3, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    :try_start_1
    const-string v1, "initial_delay"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "interval_duration"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "flex_duration"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "run_attempt_count"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "backoff_policy"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "backoff_delay_duration"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "period_start_time"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "minimum_retention_duration"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "schedule_requested_at"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "run_in_foreground"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "out_of_quota_policy"

    invoke-static {v3, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v25

    if-eqz v25, :cond_6

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v25, v1

    new-instance v1, Landroidx/work/c;

    invoke-direct {v1}, Landroidx/work/c;-><init>()V

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lx2/m;->r(I)Landroidx/work/NetworkType;

    move-result-object v0

    iput-object v0, v1, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    move v0, v4

    :goto_2
    iput-boolean v0, v1, Landroidx/work/c;->b:Z

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    move v0, v4

    :goto_3
    iput-boolean v0, v1, Landroidx/work/c;->c:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    move v0, v4

    :goto_4
    iput-boolean v0, v1, Landroidx/work/c;->d:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    move v0, v4

    :goto_5
    iput-boolean v0, v1, Landroidx/work/c;->e:Z

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v1, Landroidx/work/c;->f:J

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v1, Landroidx/work/c;->g:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lx2/m;->f([B)Landroidx/work/e;

    move-result-object v0

    iput-object v0, v1, Landroidx/work/c;->h:Landroidx/work/e;

    new-instance v0, Landroidx/work/impl/model/i;

    invoke-direct {v0, v11, v13}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Lx2/m;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v5

    iput-object v5, v0, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v5

    iput-object v5, v0, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v2

    iput-object v2, v0, Landroidx/work/impl/model/i;->f:Landroidx/work/g;

    move/from16 v2, p0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/work/impl/model/i;->g:J

    move/from16 v2, p1

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/work/impl/model/i;->h:J

    move/from16 v2, v17

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/work/impl/model/i;->i:J

    move/from16 v2, v18

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Landroidx/work/impl/model/i;->k:I

    move/from16 v2, v19

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Lx2/m;->q(I)Landroidx/work/BackoffPolicy;

    move-result-object v2

    iput-object v2, v0, Landroidx/work/impl/model/i;->l:Landroidx/work/BackoffPolicy;

    move/from16 v2, v20

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/work/impl/model/i;->m:J

    move/from16 v2, v21

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/work/impl/model/i;->n:J

    move/from16 v2, v22

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/work/impl/model/i;->o:J

    move/from16 v2, v23

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/work/impl/model/i;->p:J

    move/from16 v2, v24

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_6

    :cond_5
    move v2, v4

    :goto_6
    iput-boolean v2, v0, Landroidx/work/impl/model/i;->q:Z

    move/from16 v2, v25

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Lx2/m;->s(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v2

    iput-object v2, v0, Landroidx/work/impl/model/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v1, v0, Landroidx/work/impl/model/i;->j:Landroidx/work/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lc0/j;->K()V

    throw v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 6

    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc0/j;->y(I)V

    iget-object p0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v1, "id"

    invoke-static {p0, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "state"

    invoke-static {p0, v2}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Landroidx/work/impl/model/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Lx2/m;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v5

    iput-object v5, v4, Landroidx/work/impl/model/h;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return-object v3

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    iget-object p0, p0, Landroidx/work/impl/model/j;->f:Landroidx/work/impl/model/e;

    invoke-virtual {p0}, Lc0/l;->a()Lh0/f;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p1}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    iget-object p1, v1, Lh0/f;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    throw p1
.end method

.method public final k(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    iget-object p0, p0, Landroidx/work/impl/model/j;->h:Landroidx/work/impl/model/e;

    invoke-virtual {p0}, Lc0/l;->a()Lh0/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1, p2}, Lh0/b;->v(IJ)V

    const/4 p1, 0x2

    if-nez p3, :cond_0

    invoke-virtual {v1, p1}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p3}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    iget-object p1, v1, Lh0/f;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    throw p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    iget-object p0, p0, Landroidx/work/impl/model/j;->g:Landroidx/work/impl/model/e;

    invoke-virtual {p0}, Lc0/l;->a()Lh0/f;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p1}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    iget-object p1, v1, Lh0/f;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    throw p1
.end method

.method public final m(Ljava/lang/String;Landroidx/work/g;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    iget-object p0, p0, Landroidx/work/impl/model/j;->d:Landroidx/work/impl/model/e;

    invoke-virtual {p0}, Lc0/l;->a()Lh0/f;

    move-result-object v1

    invoke-static {p2}, Landroidx/work/g;->b(Landroidx/work/g;)[B

    move-result-object p2

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v1, v2}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p2}, Lh0/b;->e(I[B)V

    :goto_0
    const/4 p2, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Lh0/b;->y(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2, p1}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v1}, Lh0/f;->P()V

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    throw p1
.end method

.method public final n(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    iget-object p0, p0, Landroidx/work/impl/model/j;->e:Landroidx/work/impl/model/e;

    invoke-virtual {p0}, Lc0/l;->a()Lh0/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1, p2}, Lh0/b;->v(IJ)V

    const/4 p1, 0x2

    if-nez p3, :cond_0

    invoke-virtual {v1, p1}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p3}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v1}, Lh0/f;->P()V

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    throw p1
.end method

.method public final varargs o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const-string v3, "?"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lc0/i;->a()V

    invoke-virtual {p0}, Lc0/i;->b()V

    iget-object v1, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {v1}, Lg0/b;->s()Lh0/b;

    move-result-object v1

    iget-object v1, v1, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-static {p1}, Lx2/m;->I(Landroidx/work/WorkInfo$State;)I

    move-result p1

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    array-length p1, p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v3, p2, v2

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {p0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lc0/i;->f()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lc0/i;->f()V

    throw p1
.end method
