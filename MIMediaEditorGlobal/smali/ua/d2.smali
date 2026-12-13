.class public final Lua/d2;
.super Lua/u1;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lua/z3;JJ)V
    .locals 2

    invoke-direct {p0, p1}, Lua/u1;-><init>(Lua/z3;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lua/d2;->p:J

    const/4 p1, 0x0

    iput-object p1, p0, Lua/d2;->q:Ljava/lang/String;

    iput-wide p2, p0, Lua/d2;->i:J

    iput-wide p4, p0, Lua/d2;->j:J

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 45

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lua/i1;->g()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    move-object v3, v2

    invoke-virtual {v1}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v1}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lua/u1;->h()V

    move-object v5, v4

    iget-object v4, v1, Lua/d2;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lua/u1;->h()V

    iget v0, v1, Lua/d2;->e:I

    int-to-long v6, v0

    invoke-virtual {v1}, Lua/u1;->h()V

    iget-object v0, v1, Lua/d2;->f:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    move-object v8, v5

    move-wide v5, v6

    iget-object v7, v1, Lua/d2;->f:Ljava/lang/String;

    iget-object v9, v1, Lua/c5;->a:Lua/z3;

    iget-object v0, v9, Lua/z3;->d:Lua/i;

    iget-object v10, v9, Lua/z3;->f:Lua/o2;

    iget-object v11, v9, Lua/z3;->d:Lua/i;

    iget-object v12, v9, Lua/z3;->a:Landroid/content/Context;

    iget-object v13, v9, Lua/z3;->i:Lua/ab;

    iget-object v14, v9, Lua/z3;->e:Lua/c3;

    invoke-virtual {v0}, Lua/i;->l()V

    invoke-virtual {v1}, Lua/u1;->h()V

    invoke-virtual {v1}, Lua/i1;->g()V

    move-object v15, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Lua/d2;->h:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    move-wide/from16 v19, v2

    if-nez v0, :cond_4

    invoke-static {v13}, Lua/z3;->j(Lua/c5;)V

    iget-object v3, v13, Lua/c5;->a:Lua/z3;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lua/c5;->g()V

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v19

    const/16 v21, 0x0

    invoke-static {}, Lua/ab;->x()Ljava/security/MessageDigest;

    move-result-object v2

    const-wide/16 v22, -0x1

    if-nez v2, :cond_0

    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v2, "Could not get MD5 instance"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    :goto_0
    move-wide/from16 v2, v22

    goto/16 :goto_4

    :cond_0
    if-eqz v19, :cond_3

    :try_start_0
    invoke-virtual {v13, v12, v0}, Lua/ab;->J(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v24, v4

    :try_start_1
    iget-object v4, v3, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v25, v5

    const/16 v5, 0x40

    :try_start_2
    invoke-virtual {v0, v5, v4}, Lfa/b;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_1

    array-length v4, v0

    if-lez v4, :cond_1

    aget-object v0, v0, v21

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lua/ab;->y([B)J

    move-result-wide v22

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v2, "Could not get signatures"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_1
    move-wide/from16 v25, v5

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v24, v4

    goto :goto_1

    :cond_2
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    move-wide/from16 v22, v17

    goto :goto_0

    :goto_2
    iget-object v2, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->f:Lua/m2;

    const-string v3, "Package name not found"

    invoke-virtual {v2, v0, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-wide/from16 v2, v17

    goto :goto_4

    :cond_3
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    goto :goto_3

    :goto_4
    iput-wide v2, v1, Lua/d2;->h:J

    goto :goto_5

    :cond_4
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    const/16 v21, 0x0

    move-wide/from16 v2, v19

    :goto_5
    invoke-virtual {v9}, Lua/z3;->f()Z

    move-result v0

    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    iget-boolean v4, v14, Lua/c3;->r:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Lua/i1;->g()V

    invoke-virtual {v9}, Lua/z3;->f()Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_5

    :goto_6
    move/from16 v23, v0

    move-object v12, v5

    goto/16 :goto_8

    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/measurement/xe;->b:Lcom/google/android/gms/internal/measurement/xe;

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/xe;->a:Lyb/m;

    iget-object v6, v6, Lyb/m;->a:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/ye;

    sget-object v6, Lua/s1;->H0:Lua/r1;

    invoke-virtual {v11, v5, v6}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    iget-object v6, v10, Lua/o2;->n:Lua/m2;

    const-string v10, "Disabled IID for tests."

    invoke-virtual {v6, v10}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v5, :cond_7

    :catch_3
    move/from16 v23, v0

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_7
    :try_start_4
    const-string v6, "getInstance"

    const-class v22, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v23, v0

    :try_start_5
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :try_start_6
    const-string v6, "getFirebaseInstanceId"

    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object v12, v0

    goto :goto_8

    :catch_4
    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v10, Lua/o2;->k:Lua/m2;

    const-string v5, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v0, v5}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_7

    :catch_5
    move/from16 v23, v0

    :catch_6
    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v10, Lua/o2;->j:Lua/m2;

    const-string v5, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v0, v5}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    iget-wide v5, v9, Lua/z3;->R:J

    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    iget-object v0, v14, Lua/c3;->f:Lua/z2;

    move-wide/from16 v27, v2

    invoke-virtual {v0}, Lua/z2;->a()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_9
    invoke-virtual {v1}, Lua/u1;->h()V

    iget v0, v1, Lua/d2;->m:I

    const-string v2, "google_analytics_adid_collection_enabled"

    invoke-virtual {v11, v2}, Lua/i;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, v21

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v2, 0x1

    :goto_b
    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v14}, Lua/c5;->g()V

    invoke-virtual {v14}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v10, "deferred_analytics_collection"

    move/from16 v22, v2

    move/from16 v2, v21

    invoke-interface {v3, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    move/from16 v29, v0

    const/4 v10, 0x1

    invoke-virtual {v11, v2, v10}, Lua/i;->v(Ljava/lang/String;Z)Lua/g5;

    move-result-object v0

    sget-object v10, Lua/g5;->e:Lua/g5;

    if-eq v0, v10, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v10, v1, Lua/d2;->k:Ljava/util/List;

    invoke-virtual {v14}, Lua/c3;->n()Lua/j5;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lua/j5;->g()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v0

    iget-object v0, v1, Lua/d2;->l:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v13}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v13}, Lua/ab;->Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lua/d2;->l:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, Lua/d2;->l:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual {v14}, Lua/c3;->n()Lua/j5;

    move-result-object v0

    move/from16 v33, v3

    sget-object v3, Lua/i5;->c:Lua/i5;

    invoke-virtual {v0, v3}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v34, v4

    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Lua/i1;->g()V

    move v0, v4

    iget-wide v3, v1, Lua/d2;->p:J

    cmp-long v3, v3, v17

    if-nez v3, :cond_f

    move/from16 v34, v0

    goto :goto_d

    :cond_f
    iget-object v3, v9, Lua/z3;->k:Lda/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v34, v3

    iget-wide v3, v1, Lua/d2;->p:J

    sub-long v3, v34, v3

    move/from16 v34, v0

    iget-object v0, v1, Lua/d2;->o:Ljava/lang/String;

    if-eqz v0, :cond_10

    const-wide/32 v35, 0x5265c00

    cmp-long v0, v3, v35

    if-lez v0, :cond_10

    iget-object v0, v1, Lua/d2;->q:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lua/d2;->l()V

    :cond_10
    :goto_d
    iget-object v0, v1, Lua/d2;->o:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lua/d2;->l()V

    :cond_11
    iget-object v0, v1, Lua/d2;->o:Ljava/lang/String;

    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v11, v3}, Lua/i;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v3, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_f
    invoke-static {v13}, Lua/z3;->j(Lua/c5;)V

    iget-object v4, v13, Lua/c5;->a:Lua/z3;

    move-object/from16 v35, v0

    invoke-virtual {v1}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v0

    move/from16 v36, v3

    iget-object v3, v4, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_13

    move-wide/from16 v37, v5

    move-wide/from16 v3, v17

    const/4 v5, 0x0

    goto :goto_12

    :cond_13
    :try_start_7
    iget-object v3, v4, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v3}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    move-wide/from16 v37, v5

    const/4 v5, 0x0

    :try_start_8
    invoke-virtual {v3, v5, v0}, Lfa/b;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_14

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_11

    :cond_14
    :goto_10
    move v0, v5

    goto :goto_11

    :catch_7
    move-wide/from16 v37, v5

    const/4 v5, 0x0

    :catch_8
    iget-object v3, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->l:Lua/m2;

    const-string v4, "PackageManager failed to find running app: app_id"

    invoke-virtual {v3, v0, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    int-to-long v3, v0

    :goto_12
    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v14}, Lua/c3;->n()Lua/j5;

    move-result-object v0

    iget v0, v0, Lua/j5;->b:I

    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v14}, Lua/c5;->g()V

    invoke-virtual {v14}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v14, "dma_consent_settings"

    const/4 v5, 0x0

    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lua/u;->b(Ljava/lang/String;)Lua/u;

    move-result-object v6

    iget-object v6, v6, Lua/u;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    sget-object v14, Lua/s1;->Q0:Lua/r1;

    invoke-virtual {v11, v5, v14}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v39

    if-eqz v39, :cond_15

    invoke-static {v13}, Lua/z3;->j(Lua/c5;)V

    const/16 v5, 0x1e

    invoke-static {v5}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v5

    move/from16 v39, v0

    const/4 v0, 0x3

    if-le v5, v0, :cond_16

    const v0, 0xf4240

    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    goto :goto_13

    :cond_15
    move/from16 v39, v0

    :cond_16
    const/4 v0, 0x0

    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v14}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v13}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v13}, Lua/ab;->B()J

    move-result-wide v17

    :cond_17
    iget-object v5, v11, Lua/i;->c:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual {v11, v2, v13}, Lua/i;->v(Ljava/lang/String;Z)Lua/g5;

    move-result-object v2

    invoke-static {v2}, Lua/j5;->h(Lua/g5;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-wide v13, v9, Lua/z3;->R:J

    iget-object v11, v9, Lua/z3;->y:Lua/l7;

    invoke-static {v11}, Lua/z3;->i(Lua/i1;)V

    iget-object v9, v9, Lua/z3;->y:Lua/l7;

    invoke-virtual {v9}, Lua/l7;->l()I

    move-result v9

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/h6;->b(I)I

    move-result v40

    move-object v11, v8

    iget-wide v8, v1, Lua/d2;->i:J

    move-object v1, v11

    move/from16 v19, v22

    move-object/from16 v21, v31

    move/from16 v20, v33

    move/from16 v31, v39

    move/from16 v33, v0

    move-object/from16 v41, v12

    move-object/from16 v12, p1

    move-wide/from16 v42, v37

    move-object/from16 v37, v2

    move-wide/from16 v38, v13

    move-object v2, v15

    move/from16 v13, v23

    move/from16 v14, v34

    move-wide/from16 v22, v8

    move-object/from16 v15, v41

    const-wide/32 v8, 0x2078d

    move/from16 v41, v36

    move-object/from16 v36, v5

    move-object/from16 v44, v32

    move-object/from16 v32, v6

    move-wide/from16 v5, v25

    move-object/from16 v25, v30

    move-object/from16 v26, v44

    move-object/from16 v44, v24

    move-object/from16 v24, v10

    move-wide/from16 v10, v27

    move-object/from16 v27, v35

    move/from16 v28, v41

    move-wide/from16 v34, v17

    move/from16 v18, v29

    move-wide/from16 v29, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v44

    move-wide/from16 v16, v42

    invoke-direct/range {v1 .. v40}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v1
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    iget-object v2, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1}, Lua/c3;->n()Lua/j5;

    move-result-object v1

    sget-object v3, Lua/i5;->c:Lua/i5;

    invoke-virtual {v1, v3}, Lua/j5;->i(Lua/i5;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v2, Lua/o2;->m:Lua/m2;

    const-string v3, "Analytics Storage consent is not granted"

    invoke-virtual {v1, v3}, Lua/m2;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v3, v0, Lua/z3;->i:Lua/ab;

    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v3}, Lua/ab;->d0()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%032x"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->m:Lua/m2;

    if-nez v1, :cond_1

    const-string v3, "null"

    goto :goto_1

    :cond_1
    const-string v3, "not null"

    :goto_1
    const-string v4, "Resetting session stitching token to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lua/m2;->a(Ljava/lang/String;)V

    iput-object v1, p0, Lua/d2;->o:Ljava/lang/String;

    iget-object v0, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lua/d2;->p:J

    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object v0, p0, Lua/d2;->c:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/d2;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object v0, p0, Lua/d2;->n:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/d2;->n:Ljava/lang/String;

    return-object p0
.end method
