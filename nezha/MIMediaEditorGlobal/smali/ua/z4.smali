.class public final synthetic Lua/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/b5;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzr;


# direct methods
.method public synthetic constructor <init>(Lua/b5;Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/z4;->a:Lua/b5;

    iput-object p2, p0, Lua/z4;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lua/z4;->c:Ljava/lang/String;

    iput-object p4, p0, Lua/z4;->d:Lcom/google/android/gms/measurement/internal/zzr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lua/z4;->a:Lua/b5;

    iget-object v1, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v2, Lua/s1;->V0:Lua/r1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    iget-object v13, p0, Lua/z4;->b:Landroid/os/Bundle;

    invoke-virtual {v13}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    iget-object v7, p0, Lua/z4;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, v1, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0}, Lua/ga;->h()V

    :try_start_0
    invoke-virtual {p0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "delete from default_event_params where app_id=?"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v1, "Error clearing default event params"

    invoke-virtual {p0, v0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    iget-object v2, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    iget-object v5, v0, Lua/c5;->a:Lua/z3;

    new-instance v4, Lua/x;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-string v6, ""

    const-string v8, "dep"

    invoke-direct/range {v4 .. v13}, Lua/x;-><init>(Lua/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v5, v0, Lua/ca;->b:Lua/ua;

    iget-object v5, v5, Lua/ua;->g:Lua/wa;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v5, v4}, Lua/wa;->D(Lua/x;)Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v4

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v2, Lua/o2;->n:Lua/m2;

    array-length v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "Saving default event parameters, appId, data size"

    invoke-virtual {v5, v7, v8, v6}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "app_id"

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "parameters"

    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_1
    invoke-virtual {v0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "default_event_params"

    const/4 v6, 0x5

    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v0, v4, v8

    if-nez v0, :cond_1

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v2, Lua/o2;->f:Lua/m2;

    const-string v4, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v7}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->f:Lua/m2;

    invoke-static {v7}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    const-string v5, "Error storing default event parameters. appId"

    invoke-virtual {v2, v4, v5, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    iget-object p0, p0, Lua/z4;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzr;->R:J

    :try_start_2
    const-string p0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v8, v9, p0, v0}, Lua/q;->R(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long p0, v10, v8

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v9, p0, v0}, Lua/q;->R(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long p0, v10, v8

    if-lez p0, :cond_3

    iget-object p0, v1, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v7, v0, v3, v13}, Lua/q;->y(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Error checking backfill conditions"

    invoke-virtual {v0, p0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
