.class public final Lua/c6;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Lua/e5;)V
    .locals 0

    iput-object p1, p0, Lua/c6;->e:Lua/e7;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lua/c6;->e:Lua/e7;

    iget-object v2, v1, Lua/c5;->a:Lua/z3;

    iget-object v3, v2, Lua/z3;->e:Lua/c3;

    iget-object v4, v2, Lua/z3;->f:Lua/o2;

    iget-object v0, v2, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-object v6, v2, Lua/z3;->o:Lua/j7;

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v6, Lua/c5;->a:Lua/z3;

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/z3;->q()Lua/d2;

    move-result-object v0

    invoke-virtual {v0}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lua/z3;->d:Lua/i;

    const-string v8, "google_analytics_adid_collection_enabled"

    invoke-virtual {v0, v8}, Lua/i;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v4, Lua/o2;->n:Lua/m2;

    const-string v2, "ADID collection is disabled from Manifest. Skipping"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1
    :goto_0
    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    iget-object v8, v3, Lua/c5;->a:Lua/z3;

    invoke-virtual {v3}, Lua/c5;->g()V

    invoke-virtual {v3}, Lua/c3;->n()Lua/j5;

    move-result-object v0

    sget-object v9, Lua/i5;->b:Lua/i5;

    invoke-virtual {v0, v9}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_5

    iget-object v0, v8, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v3, Lua/c3;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-wide v13, v3, Lua/c3;->j:J

    cmp-long v13, v10, v13

    if-ltz v13, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Landroid/util/Pair;

    iget-boolean v9, v3, Lua/c3;->i:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    :goto_1
    iget-object v0, v8, Lua/z3;->d:Lua/i;

    sget-object v13, Lua/s1;->b:Lua/r1;

    invoke-virtual {v0, v7, v13}, Lua/i;->n(Ljava/lang/String;Lua/r1;)J

    move-result-wide v13

    add-long/2addr v13, v10

    iput-wide v13, v3, Lua/c3;->j:J

    :try_start_0
    iget-object v0, v8, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v0}, Lm9/a;->a(Landroid/content/Context;)Lm9/a$a;

    move-result-object v0

    iput-object v9, v3, Lua/c3;->h:Ljava/lang/String;

    iget-object v10, v0, Lm9/a$a;->a:Ljava/lang/String;

    if-eqz v10, :cond_4

    iput-object v10, v3, Lua/c3;->h:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-boolean v0, v0, Lm9/a$a;->b:Z

    iput-boolean v0, v3, Lua/c3;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    iget-object v8, v8, Lua/z3;->f:Lua/o2;

    invoke-static {v8}, Lua/z3;->l(Lua/d5;)V

    iget-object v8, v8, Lua/o2;->m:Lua/m2;

    const-string v10, "Unable to get advertising id"

    invoke-virtual {v8, v0, v10}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v3, Lua/c3;->h:Ljava/lang/String;

    :goto_4
    new-instance v8, Landroid/util/Pair;

    iget-object v0, v3, Lua/c3;->h:Ljava/lang/String;

    iget-boolean v9, v3, Lua/c3;->i:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance v8, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_10

    :cond_6
    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v6}, Lua/d5;->i()V

    iget-object v0, v5, Lua/z3;->a:Landroid/content/Context;

    const-string v9, "connectivity"

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    :cond_7
    move-object v0, v9

    :goto_6
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    invoke-virtual {v0}, Lua/d9;->n()Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_7

    :cond_8
    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0}, Lua/ab;->M()I

    move-result v0

    const v11, 0x392d8

    if-lt v0, v11, :cond_11

    :goto_7
    iget-object v0, v2, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v11, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v11}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    iget-object v11, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    iget-object v13, v0, Lua/d9;->d:Lua/w1;

    if-nez v13, :cond_9

    invoke-virtual {v0}, Lua/d9;->m()V

    iget-object v0, v11, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    const-string v11, "Failed to get consents; not connected to service yet."

    invoke-virtual {v0, v11}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_8
    move-object v13, v9

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v12}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v14

    :try_start_2
    invoke-interface {v13, v14}, Lua/w1;->m0(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    move-result-object v13

    invoke-virtual {v0}, Lua/d9;->t()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    iget-object v11, v11, Lua/z3;->f:Lua/o2;

    invoke-static {v11}, Lua/z3;->l(Lua/d5;)V

    iget-object v11, v11, Lua/o2;->f:Lua/m2;

    const-string v13, "Failed to get consents; remote exception"

    invoke-virtual {v11, v0, v13}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzao;->a:Landroid/os/Bundle;

    goto :goto_a

    :cond_a
    move-object v0, v9

    :goto_a
    const/4 v11, 0x1

    if-nez v0, :cond_d

    iget v0, v2, Lua/z3;->P:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, Lua/z3;->P:I

    const/16 v3, 0xa

    if-ge v0, v3, :cond_b

    move v12, v11

    :cond_b
    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    if-ge v0, v3, :cond_c

    const-string v0, "Retrying."

    goto :goto_b

    :cond_c
    const-string v0, "Skipping."

    :goto_b
    iget-object v3, v4, Lua/o2;->m:Lua/m2;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3c

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Failed to retrieve DMA consent from the service, "

    const-string v6, " retryCount"

    invoke-static {v5, v4, v0, v6}, Lp1/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v2, Lua/z3;->P:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    const/16 v13, 0x64

    invoke-static {v13, v0}, Lua/j5;->b(ILandroid/os/Bundle;)Lua/j5;

    move-result-object v14

    const-string v15, "&gcs="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lua/j5;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0}, Lua/u;->c(ILandroid/os/Bundle;)Lua/u;

    move-result-object v13

    iget-object v14, v13, Lua/u;->d:Ljava/lang/String;

    const-string v15, "&dma="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v13, Lua/u;->c:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v11

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    const-string v13, "&dma_cps="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string v13, "ad_personalization"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lua/j5;->d(Ljava/lang/String;)Lua/g5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x2

    if-eq v0, v13, :cond_10

    const/4 v13, 0x3

    if-eq v0, v13, :cond_f

    move-object v15, v9

    goto :goto_c

    :cond_f
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_10
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v11

    const-string v11, "&npa="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v4, Lua/o2;->n:Lua/m2;

    const-string v4, "Consent query parameters to Bow"

    invoke-virtual {v0, v10, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v2}, Lua/z3;->q()Lua/d2;

    move-result-object v4

    iget-object v4, v4, Lua/c5;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->d:Lua/i;

    invoke-virtual {v4}, Lua/i;->l()V

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lua/c3;->y:Lua/z2;

    invoke-virtual {v3}, Lua/z2;->a()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    add-long/2addr v13, v15

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, Lua/c5;->a:Lua/z3;

    const-string v10, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    const-string v11, "v133005."

    :try_start_3
    invoke-static {v4}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {v7}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ab;->M()I

    move-result v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&rdid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, Lua/z3;->d:Lua/i;

    const-string v10, "debug.deferred.deeplink"

    invoke-virtual {v4, v10}, Lua/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "&ddl_test=1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :cond_12
    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0x26

    if-eq v4, v10, :cond_13

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v8, v3

    goto :goto_f

    :goto_e
    iget-object v3, v8, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    const-string v4, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v9

    :goto_f
    if-eqz v8, :cond_17

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    new-instance v11, Lua/u3;

    invoke-direct {v11, v2}, Lua/u3;-><init>(Lua/z3;)V

    invoke-virtual {v6}, Lua/d5;->i()V

    iget-object v0, v5, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v5, Lua/i7;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lua/i7;-><init>(Lua/j7;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lua/g7;)V

    invoke-virtual {v0, v5}, Lua/r3;->s(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_15
    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v4, Lua/o2;->i:Lua/m2;

    const-string v2, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    :goto_10
    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v4, Lua/o2;->n:Lua/m2;

    const-string v2, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_17
    :goto_11
    if-eqz v12, :cond_18

    iget-object v0, v1, Lua/e7;->x:Lua/c6;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lua/t;->b(J)V

    :cond_18
    return-void
.end method
