.class public final synthetic Lua/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/b5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzoo;

.field public final synthetic d:Lua/c2;


# direct methods
.method public synthetic constructor <init>(Lua/b5;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;Lua/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/w4;->a:Lua/b5;

    iput-object p2, p0, Lua/w4;->b:Ljava/lang/String;

    iput-object p3, p0, Lua/w4;->c:Lcom/google/android/gms/measurement/internal/zzoo;

    iput-object p4, p0, Lua/w4;->d:Lua/c2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lua/w4;->d:Lua/c2;

    iget-object v2, v0, Lua/w4;->a:Lua/b5;

    iget-object v2, v2, Lua/b5;->a:Lua/ua;

    invoke-virtual {v2}, Lua/ua;->B()V

    invoke-virtual {v2}, Lua/ua;->b()Lua/r3;

    move-result-object v3

    invoke-virtual {v3}, Lua/r3;->g()V

    invoke-virtual {v2}, Lua/ua;->k0()V

    iget-object v3, v2, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    sget-object v4, Lua/s1;->B:Lua/r1;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v0, Lua/w4;->b:Ljava/lang/String;

    iget-object v0, v0, Lua/w4;->c:Lcom/google/android/gms/measurement/internal/zzoo;

    invoke-virtual {v3, v6, v0, v4}, Lua/q;->l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua/va;

    iget-object v7, v4, Lua/va;->c:Ljava/lang/String;

    iget-wide v8, v4, Lua/va;->h:J

    iget-wide v10, v4, Lua/va;->a:J

    invoke-virtual {v2, v6, v7}, Lua/ua;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v7

    iget-object v7, v7, Lua/o2;->n:Lua/m2;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v4, v4, Lua/va;->c:Ljava/lang/String;

    const-string v9, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    invoke-virtual {v7, v9, v6, v8, v4}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v7, v4, Lua/va;->i:I

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    sget-object v12, Lua/s1;->z:Lua/r1;

    invoke-virtual {v12, v5}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v7, v12, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v12, Lua/s1;->x:Lua/r1;

    invoke-virtual {v12, v5}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-int/lit8 v7, v7, -0x1

    const-wide/16 v14, 0x1

    shl-long/2addr v14, v7

    mul-long/2addr v12, v14

    sget-object v7, Lua/s1;->y:Lua/r1;

    invoke-virtual {v7, v5}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual {v2}, Lua/ua;->e()Lda/b;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long/2addr v12, v8

    cmp-long v7, v14, v12

    if-ltz v7, :cond_6

    :goto_1
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v4, Lua/va;->d:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-wide v13, v4, Lua/va;->a:J

    iget-object v8, v4, Lua/va;->b:Lcom/google/android/gms/internal/measurement/v5;

    iget-object v9, v4, Lua/va;->c:Ljava/lang/String;

    iget-object v10, v4, Lua/va;->e:Lua/n7;

    iget-wide v11, v4, Lua/va;->g:J

    move-wide/from16 v19, v11

    new-instance v12, Lcom/google/android/gms/measurement/internal/zzom;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v15

    iget v4, v10, Lua/n7;->a:I

    const-string v21, ""

    move/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v21}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v5;->y()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v4

    iget-object v7, v12, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    invoke-static {v4, v7}, Lua/wa;->O(Lcom/google/android/gms/internal/measurement/n9;[B)Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/s5;

    const/4 v7, 0x0

    :goto_3
    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v5;->s()I

    move-result v8

    if-ge v7, v8, :cond_4

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/v5;->t(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w5;

    invoke-virtual {v2}, Lua/ua;->e()Lda/b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v11, v8, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v11, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/x5;->h0(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v9, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/v5;->A(ILcom/google/android/gms/internal/measurement/x5;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v7

    iput-object v7, v12, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v7

    invoke-virtual {v7}, Lua/o2;->q()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v2, Lua/ua;->g:Lua/wa;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v7, v4}, Lua/wa;->E(Lcom/google/android/gms/internal/measurement/v5;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/aa; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_0
    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v4

    iget-object v4, v4, Lua/o2;->i:Lua/m2;

    const-string v7, "Failed to parse queued batch. appId"

    invoke-virtual {v4, v6, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    :goto_4
    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v4

    iget-object v4, v4, Lua/o2;->n:Lua/m2;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    invoke-virtual {v4, v9, v6, v7, v8}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzoq;

    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    :try_start_1
    invoke-interface {v1, v0}, Lua/c2;->r0(Lcom/google/android/gms/measurement/internal/zzoq;)V

    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoq;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v2, "[sgtm] Failed to return upload batches for app"

    invoke-virtual {v1, v6, v2, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    return-void
.end method
