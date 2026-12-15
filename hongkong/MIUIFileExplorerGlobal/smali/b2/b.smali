.class public final Lb2/b;
.super Ld1/n;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld1/j;I)V
    .locals 0

    iput p2, p0, Lb2/b;->d:I

    invoke-direct {p0, p1}, Ld1/n;-><init>(Ld1/j;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lb2/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Li1/f;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    iget v0, v2, Lb2/b;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p2

    check-cast v0, Lb2/k;

    iget-object v3, v0, Lb2/k;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v1, v4}, Li1/b;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4, v3}, Li1/b;->q(ILjava/lang/String;)V

    :goto_0
    const/4 v3, 0x2

    iget-object v0, v0, Lb2/k;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3, v0}, Li1/b;->q(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    move-object/from16 v0, p2

    check-cast v0, Lb2/i;

    iget-object v3, v0, Lb2/i;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v1, v4}, Li1/b;->h(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4, v3}, Li1/b;->q(ILjava/lang/String;)V

    :goto_2
    iget-object v3, v0, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    invoke-static {v3}, Ll6/d;->a0(Landroidx/work/WorkInfo$State;)I

    move-result v3

    int-to-long v5, v3

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v5, v6}, Li1/b;->e(IJ)V

    iget-object v5, v0, Lb2/i;->c:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v5, :cond_3

    invoke-virtual {v1, v6}, Li1/b;->h(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v6, v5}, Li1/b;->q(ILjava/lang/String;)V

    :goto_3
    iget-object v5, v0, Lb2/i;->d:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v5, :cond_4

    invoke-virtual {v1, v7}, Li1/b;->h(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v7, v5}, Li1/b;->q(ILjava/lang/String;)V

    :goto_4
    iget-object v5, v0, Lb2/i;->e:Landroidx/work/g;

    invoke-static {v5}, Landroidx/work/g;->b(Landroidx/work/g;)[B

    move-result-object v5

    const/4 v8, 0x5

    if-nez v5, :cond_5

    invoke-virtual {v1, v8}, Li1/b;->h(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v8, v5}, Li1/b;->c(I[B)V

    :goto_5
    iget-object v5, v0, Lb2/i;->f:Landroidx/work/g;

    invoke-static {v5}, Landroidx/work/g;->b(Landroidx/work/g;)[B

    move-result-object v5

    const/4 v9, 0x6

    if-nez v5, :cond_6

    invoke-virtual {v1, v9}, Li1/b;->h(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v9, v5}, Li1/b;->c(I[B)V

    :goto_6
    const/4 v5, 0x7

    iget-wide v9, v0, Lb2/i;->g:J

    invoke-virtual {v1, v5, v9, v10}, Li1/b;->e(IJ)V

    const/16 v5, 0x8

    iget-wide v9, v0, Lb2/i;->h:J

    invoke-virtual {v1, v5, v9, v10}, Li1/b;->e(IJ)V

    const/16 v5, 0x9

    iget-wide v9, v0, Lb2/i;->i:J

    invoke-virtual {v1, v5, v9, v10}, Li1/b;->e(IJ)V

    iget v5, v0, Lb2/i;->k:I

    int-to-long v9, v5

    const/16 v5, 0xa

    invoke-virtual {v1, v5, v9, v10}, Li1/b;->e(IJ)V

    iget-object v5, v0, Lb2/i;->l:Landroidx/work/BackoffPolicy;

    sget-object v9, Lb2/l;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const-string v11, " to int"

    const-string v12, "Could not convert "

    if-eq v9, v4, :cond_8

    if-ne v9, v3, :cond_7

    move v5, v4

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v5, 0x0

    :goto_7
    const/16 v9, 0xb

    int-to-long v13, v5

    invoke-virtual {v1, v9, v13, v14}, Li1/b;->e(IJ)V

    const/16 v5, 0xc

    iget-wide v13, v0, Lb2/i;->m:J

    invoke-virtual {v1, v5, v13, v14}, Li1/b;->e(IJ)V

    const/16 v5, 0xd

    iget-wide v13, v0, Lb2/i;->n:J

    invoke-virtual {v1, v5, v13, v14}, Li1/b;->e(IJ)V

    const/16 v5, 0xe

    iget-wide v13, v0, Lb2/i;->o:J

    invoke-virtual {v1, v5, v13, v14}, Li1/b;->e(IJ)V

    const/16 v5, 0xf

    iget-wide v13, v0, Lb2/i;->p:J

    invoke-virtual {v1, v5, v13, v14}, Li1/b;->e(IJ)V

    iget-boolean v5, v0, Lb2/i;->q:Z

    const/16 v9, 0x10

    int-to-long v13, v5

    invoke-virtual {v1, v9, v13, v14}, Li1/b;->e(IJ)V

    iget-object v5, v0, Lb2/i;->r:Landroidx/work/OutOfQuotaPolicy;

    sget-object v9, Lb2/l;->d:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v9, v9, v13

    if-eq v9, v4, :cond_a

    if-ne v9, v3, :cond_9

    move v5, v4

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v5, 0x0

    :goto_8
    const/16 v9, 0x11

    int-to-long v13, v5

    invoke-virtual {v1, v9, v13, v14}, Li1/b;->e(IJ)V

    iget-object v0, v0, Lb2/i;->j:Landroidx/work/c;

    const/16 v14, 0x15

    const/16 v15, 0x14

    const/16 v10, 0x13

    const/16 v5, 0x12

    if-eqz v0, :cond_16

    iget-object v9, v0, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    sget-object v16, Lb2/l;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v13, v16, v17

    if-eq v13, v4, :cond_f

    if-eq v13, v3, :cond_10

    if-eq v13, v6, :cond_e

    if-eq v13, v7, :cond_d

    if-eq v13, v8, :cond_c

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_b

    sget-object v3, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    if-ne v9, v3, :cond_b

    move v4, v8

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move v4, v7

    goto :goto_9

    :cond_d
    move v4, v6

    goto :goto_9

    :cond_e
    move v4, v3

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :cond_10
    :goto_9
    int-to-long v3, v4

    invoke-virtual {v1, v5, v3, v4}, Li1/b;->e(IJ)V

    iget-boolean v3, v0, Landroidx/work/c;->b:Z

    int-to-long v3, v3

    invoke-virtual {v1, v10, v3, v4}, Li1/b;->e(IJ)V

    iget-boolean v3, v0, Landroidx/work/c;->c:Z

    int-to-long v3, v3

    invoke-virtual {v1, v15, v3, v4}, Li1/b;->e(IJ)V

    iget-boolean v3, v0, Landroidx/work/c;->d:Z

    int-to-long v3, v3

    invoke-virtual {v1, v14, v3, v4}, Li1/b;->e(IJ)V

    iget-boolean v3, v0, Landroidx/work/c;->e:Z

    int-to-long v3, v3

    const/16 v5, 0x16

    invoke-virtual {v1, v5, v3, v4}, Li1/b;->e(IJ)V

    iget-wide v3, v0, Landroidx/work/c;->f:J

    const/16 v5, 0x17

    invoke-virtual {v1, v5, v3, v4}, Li1/b;->e(IJ)V

    iget-wide v3, v0, Landroidx/work/c;->g:J

    const/16 v5, 0x18

    invoke-virtual {v1, v5, v3, v4}, Li1/b;->e(IJ)V

    iget-object v0, v0, Landroidx/work/c;->h:Landroidx/work/e;

    iget-object v3, v0, Landroidx/work/e;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_11

    goto/16 :goto_f

    :cond_11
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v0, Landroidx/work/e;->a:Ljava/util/HashSet;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/work/d;

    iget-object v6, v4, Landroidx/work/d;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v4, v4, Landroidx/work/d;->b:Z

    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v4, v5

    goto :goto_10

    :catch_0
    move-exception v0

    move-object v4, v5

    goto :goto_c

    :cond_12
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v4, v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v4, v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_10

    :catch_3
    move-exception v0

    :goto_c
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_13

    :try_start_5
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v4, v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_d
    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_e
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    :goto_f
    if-nez v4, :cond_14

    const/16 v3, 0x19

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    goto :goto_13

    :cond_14
    const/16 v3, 0x19

    invoke-virtual {v1, v3, v4}, Li1/b;->c(I[B)V

    goto :goto_13

    :goto_10
    if-eqz v4, :cond_15

    :try_start_7
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v4, v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_11
    :try_start_8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_12

    :catch_6
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_12
    throw v1

    :cond_16
    invoke-virtual {v1, v5}, Li1/b;->h(I)V

    invoke-virtual {v1, v10}, Li1/b;->h(I)V

    invoke-virtual {v1, v15}, Li1/b;->h(I)V

    invoke-virtual {v1, v14}, Li1/b;->h(I)V

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Li1/b;->h(I)V

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Li1/b;->h(I)V

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Li1/b;->h(I)V

    const/16 v3, 0x19

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    :goto_13
    return-void

    :pswitch_1
    move-object/from16 v0, p2

    check-cast v0, Lb2/g;

    iget-object v3, v0, Lb2/g;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_17

    invoke-virtual {v1, v4}, Li1/b;->h(I)V

    goto :goto_14

    :cond_17
    invoke-virtual {v1, v4, v3}, Li1/b;->q(ILjava/lang/String;)V

    :goto_14
    iget-object v0, v0, Lb2/g;->b:Landroidx/work/g;

    invoke-static {v0}, Landroidx/work/g;->b(Landroidx/work/g;)[B

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_18

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    goto :goto_15

    :cond_18
    invoke-virtual {v1, v3, v0}, Li1/b;->c(I[B)V

    :goto_15
    return-void

    :pswitch_2
    move-object/from16 v0, p2

    check-cast v0, Lb2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    const/4 v3, 0x2

    iget-object v0, v0, Lb2/f;->a:Ljava/lang/String;

    if-nez v0, :cond_19

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    goto :goto_16

    :cond_19
    invoke-virtual {v1, v3, v0}, Li1/b;->q(ILjava/lang/String;)V

    :goto_16
    return-void

    :pswitch_3
    move-object/from16 v0, p2

    check-cast v0, Lb2/d;

    iget-object v3, v0, Lb2/d;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_1a

    invoke-virtual {v1, v4}, Li1/b;->h(I)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v1, v4, v3}, Li1/b;->q(ILjava/lang/String;)V

    :goto_17
    iget v0, v0, Lb2/d;->b:I

    int-to-long v3, v0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3, v4}, Li1/b;->e(IJ)V

    return-void

    :pswitch_4
    move-object/from16 v0, p2

    check-cast v0, Lb2/c;

    iget-object v3, v0, Lb2/c;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_1b

    invoke-virtual {v1, v4}, Li1/b;->h(I)V

    goto :goto_18

    :cond_1b
    invoke-virtual {v1, v4, v3}, Li1/b;->q(ILjava/lang/String;)V

    :goto_18
    const/4 v3, 0x2

    iget-object v0, v0, Lb2/c;->b:Ljava/lang/Long;

    if-nez v0, :cond_1c

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    goto :goto_19

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Li1/b;->e(IJ)V

    :goto_19
    return-void

    :pswitch_5
    move-object/from16 v0, p2

    check-cast v0, Lb2/a;

    iget-object v3, v0, Lb2/a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_1d

    invoke-virtual {v1, v4}, Li1/b;->h(I)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v1, v4, v3}, Li1/b;->q(ILjava/lang/String;)V

    :goto_1a
    const/4 v3, 0x2

    iget-object v0, v0, Lb2/a;->b:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-virtual {v1, v3}, Li1/b;->h(I)V

    goto :goto_1b

    :cond_1e
    invoke-virtual {v1, v3, v0}, Li1/b;->q(ILjava/lang/String;)V

    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ld1/n;->a()Li1/f;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lb2/b;->d(Li1/f;Ljava/lang/Object;)V

    iget-object p1, v0, Li1/f;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ld1/n;->c(Li1/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Ld1/n;->c(Li1/f;)V

    throw p1
.end method
