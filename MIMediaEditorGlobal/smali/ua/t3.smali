.class public final Lua/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/p5;

.field public final synthetic b:Lua/z3;


# direct methods
.method public constructor <init>(Lua/z3;Lua/p5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/t3;->a:Lua/p5;

    iput-object p1, p0, Lua/t3;->b:Lua/z3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, Lua/t3;->b:Lua/z3;

    iget-object v1, v2, Lua/z3;->g:Lua/r3;

    iget-object v7, v2, Lua/z3;->f:Lua/o2;

    iget-object v8, v2, Lua/z3;->e:Lua/c3;

    iget-object v9, v2, Lua/z3;->i:Lua/ab;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-object v10, v2, Lua/z3;->d:Lua/i;

    iget-object v1, v10, Lua/c5;->a:Lua/z3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lua/w;

    invoke-direct {v1, v2}, Lua/d5;-><init>(Lua/z3;)V

    invoke-virtual {v1}, Lua/d5;->j()V

    iput-object v1, v2, Lua/z3;->s:Lua/w;

    iget-object v0, v0, Lua/t3;->a:Lua/p5;

    iget-object v11, v0, Lua/p5;->d:Lcom/google/android/gms/internal/measurement/zzdd;

    if-nez v11, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    iget-wide v3, v11, Lcom/google/android/gms/internal/measurement/zzdd;->a:J

    move-wide v5, v3

    :goto_0
    new-instance v1, Lua/d2;

    iget-wide v3, v0, Lua/p5;->c:J

    invoke-direct/range {v1 .. v6}, Lua/d2;-><init>(Lua/z3;JJ)V

    invoke-virtual {v1}, Lua/u1;->i()V

    iput-object v1, v2, Lua/z3;->x:Lua/d2;

    new-instance v0, Lua/g2;

    invoke-direct {v0, v2}, Lua/g2;-><init>(Lua/z3;)V

    invoke-virtual {v0}, Lua/u1;->i()V

    iput-object v0, v2, Lua/z3;->q:Lua/g2;

    new-instance v0, Lua/d9;

    invoke-direct {v0, v2}, Lua/d9;-><init>(Lua/z3;)V

    invoke-virtual {v0}, Lua/u1;->i()V

    iput-object v0, v2, Lua/z3;->r:Lua/d9;

    iget-boolean v0, v9, Lua/d5;->b:Z

    iget-object v3, v9, Lua/c5;->a:Lua/z3;

    const-string v4, "Can\'t initialize twice"

    if-nez v0, :cond_48

    invoke-virtual {v9}, Lua/c5;->g()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    const-wide/16 v14, 0x0

    cmp-long v16, v5, v14

    if-nez v16, :cond_1

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    cmp-long v0, v5, v14

    if-nez v0, :cond_1

    iget-object v0, v9, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v14, "Utils falling back to Random for random id"

    invoke-virtual {v0, v14}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v9, Lua/ab;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, Lua/z3;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v5, 0x1

    iput-boolean v5, v9, Lua/d5;->b:Z

    iget-boolean v0, v8, Lua/d5;->b:Z

    if-nez v0, :cond_47

    iget-object v0, v8, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    const-string v6, "com.google.android.gms.measurement.prefs"

    const/4 v14, 0x0

    invoke-virtual {v0, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v8, Lua/c3;->c:Landroid/content/SharedPreferences;

    const-string v6, "has_been_opened"

    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lua/c3;->r:Z

    if-nez v0, :cond_2

    iget-object v0, v8, Lua/c3;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v14, 0x1

    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    new-instance v0, Lua/a3;

    sget-object v6, Lua/s1;->d:Lua/r1;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-direct {v0, v8, v12, v13}, Lua/a3;-><init>(Lua/c3;J)V

    iput-object v0, v8, Lua/c3;->e:Lua/a3;

    iget-object v0, v8, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v5, v8, Lua/d5;->b:Z

    iget-object v6, v2, Lua/z3;->x:Lua/d2;

    iget-boolean v0, v6, Lua/u1;->b:Z

    if-nez v0, :cond_46

    iget-object v12, v6, Lua/c5;->a:Lua/z3;

    iget-object v0, v12, Lua/z3;->f:Lua/o2;

    iget-object v13, v12, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    iget-wide v14, v6, Lua/d2;->j:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v15, v3

    move-object/from16 p0, v4

    iget-wide v3, v6, Lua/d2;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "sdkVersion bundled with app, dynamiteVersion"

    invoke-virtual {v0, v14, v4, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v12, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    const-string v0, ""

    const/high16 v18, -0x80000000

    const-string v19, "Unknown"

    const-string v20, "unknown"

    if-nez v14, :cond_4

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->f:Lua/m2;

    move-object/from16 v22, v1

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v1

    move-object/from16 v23, v15

    const-string v15, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v5, v1, v15}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v24, v14

    move/from16 v1, v18

    move-object/from16 v5, v19

    move-object v15, v5

    :goto_1
    move-object/from16 v14, v20

    goto/16 :goto_7

    :cond_4
    move-object/from16 v22, v1

    move-object/from16 v23, v15

    :try_start_0
    invoke-virtual {v14, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object/from16 v1, v20

    goto :goto_3

    :catch_0
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v13, Lua/o2;->f:Lua/m2;

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v5

    const-string v15, "Error retrieving app installer package name. appId"

    invoke-virtual {v1, v5, v15}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-nez v1, :cond_6

    const-string v1, "manual_install"

    :cond_5
    move-object/from16 v20, v1

    goto :goto_4

    :cond_6
    const-string v5, "com.android.vending"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v20, v0

    :goto_4
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v14, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v14, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :cond_7
    move-object/from16 v5, v19

    :goto_5
    :try_start_2
    iget-object v15, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v24, v14

    goto :goto_1

    :catch_1
    move-object/from16 v19, v15

    goto :goto_6

    :catch_2
    move-object/from16 v5, v19

    :catch_3
    :goto_6
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v13, Lua/o2;->f:Lua/m2;

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v15

    move-object/from16 v24, v14

    const-string v14, "Error retrieving package info. appId, appName"

    invoke-virtual {v1, v15, v14, v5}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v1, v18

    move-object/from16 v15, v19

    goto :goto_1

    :goto_7
    iput-object v4, v6, Lua/d2;->c:Ljava/lang/String;

    iput-object v14, v6, Lua/d2;->f:Ljava/lang/String;

    iput-object v15, v6, Lua/d2;->d:Ljava/lang/String;

    iput v1, v6, Lua/d2;->e:I

    iput-object v5, v6, Lua/d2;->g:Ljava/lang/String;

    const-wide/16 v14, 0x0

    iput-wide v14, v6, Lua/d2;->h:J

    invoke-virtual {v12}, Lua/z3;->g()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v5, 0x1

    if-eq v1, v5, :cond_d

    const/4 v5, 0x3

    if-eq v1, v5, :cond_c

    const/4 v5, 0x4

    if-eq v1, v5, :cond_b

    const/4 v5, 0x6

    if-eq v1, v5, :cond_a

    const/4 v5, 0x7

    if-eq v1, v5, :cond_9

    const/16 v5, 0x8

    if-eq v1, v5, :cond_8

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->l:Lua/m2;

    const-string v14, "App measurement disabled"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->g:Lua/m2;

    const-string v14, "Invalid scion state in identity"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->l:Lua/m2;

    const-string v14, "App measurement disabled due to denied storage consent"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->l:Lua/m2;

    const-string v14, "App measurement disabled via the global data collection setting"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->k:Lua/m2;

    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->l:Lua/m2;

    const-string v14, "App measurement disabled via the manifest"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->l:Lua/m2;

    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->l:Lua/m2;

    const-string v14, "App measurement deactivated via the manifest"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v13, Lua/o2;->n:Lua/m2;

    const-string v14, "App measurement collection enabled"

    invoke-virtual {v5, v14}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_8
    iput-object v0, v6, Lua/d2;->n:Ljava/lang/String;

    :try_start_4
    iget-object v5, v12, Lua/z3;->p:Ljava/lang/String;

    invoke-static {v3, v5}, Lhg/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_9

    :cond_f
    move-object v0, v5

    :goto_9
    iput-object v0, v6, Lua/d2;->n:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v13, Lua/o2;->n:Lua/m2;

    const-string v1, "App measurement enabled for app package, google app id"

    iget-object v5, v6, Lua/d2;->c:Ljava/lang/String;

    iget-object v14, v6, Lua/d2;->n:Ljava/lang/String;

    invoke-virtual {v0, v5, v1, v14}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v13, Lua/o2;->f:Lua/m2;

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    const-string v5, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v1, v4, v5, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_a
    const/4 v1, 0x0

    iput-object v1, v6, Lua/d2;->k:Ljava/util/List;

    iget-object v0, v12, Lua/z3;->d:Lua/i;

    iget-object v4, v0, Lua/c5;->a:Lua/z3;

    const-string v5, "analytics.safelisted_events"

    invoke-static {v5}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/i;->r()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v5, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v5}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_b
    move-object v0, v1

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_14

    :try_start_5
    iget-object v5, v4, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    iget-object v4, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v4, Lua/o2;->f:Lua/m2;

    const-string v5, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v4, v0, v5}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    :goto_d
    if-nez v1, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v13, Lua/o2;->k:Lua/m2;

    const-string v1, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v12, Lua/z3;->i:Lua/ab;

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    const-string v13, "safelisted event"

    invoke-virtual {v5, v13, v4}, Lua/ab;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_f

    :cond_18
    :goto_e
    iput-object v1, v6, Lua/d2;->k:Ljava/util/List;

    :goto_f
    if-eqz v24, :cond_19

    invoke-static {v3}, Lfa/a;->a(Landroid/content/Context;)Z

    move-result v0

    iput v0, v6, Lua/d2;->m:I

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    iput v5, v6, Lua/d2;->m:I

    :goto_10
    iget-object v0, v6, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v6, Lua/u1;->b:Z

    new-instance v0, Lua/l7;

    invoke-direct {v0, v2}, Lua/u1;-><init>(Lua/z3;)V

    invoke-virtual {v0}, Lua/u1;->i()V

    iput-object v0, v2, Lua/z3;->y:Lua/l7;

    iget-boolean v1, v0, Lua/u1;->b:Z

    if-nez v1, :cond_45

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->a:Landroid/content/Context;

    const-string v3, "jobscheduler"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    iput-object v1, v0, Lua/l7;->c:Landroid/app/job/JobScheduler;

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lua/u1;->b:Z

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v7, Lua/o2;->m:Lua/m2;

    iget-object v1, v7, Lua/o2;->l:Lua/m2;

    iget-object v3, v7, Lua/o2;->n:Lua/m2;

    iget-object v4, v7, Lua/o2;->f:Lua/m2;

    invoke-virtual {v10}, Lua/i;->l()V

    const-wide/32 v5, 0x2078d

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "App measurement initialized, version"

    invoke-virtual {v1, v5, v6}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    const-string v5, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v5}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lua/d2;->m()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v10, Lua/i;->c:Ljava/lang/String;

    invoke-virtual {v9, v5, v6}, Lua/ab;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    const-string v5, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v1, v5}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_11
    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    const-string v5, "Debug-level message logging enabled"

    invoke-virtual {v0, v5}, Lua/m2;->a(Ljava/lang/String;)V

    iget v5, v2, Lua/z3;->O:I

    iget-object v6, v2, Lua/z3;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-eq v5, v12, :cond_1b

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    iget v5, v2, Lua/z3;->O:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v12, "Not all components initialized"

    invoke-virtual {v4, v5, v12, v6}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    const/4 v5, 0x1

    iput-boolean v5, v2, Lua/z3;->I:Z

    iget-wide v5, v2, Lua/z3;->R:J

    iget-object v12, v2, Lua/z3;->m:Lua/e7;

    iget-object v13, v2, Lua/z3;->g:Lua/r3;

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v13}, Lua/r3;->g()V

    iget-object v13, v2, Lua/z3;->y:Lua/l7;

    invoke-static {v13}, Lua/z3;->i(Lua/i1;)V

    iget-object v13, v2, Lua/z3;->y:Lua/l7;

    invoke-virtual {v13}, Lua/l7;->l()I

    move-result v13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    sget-object v14, Lua/s1;->Q0:Lua/r1;

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v14}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v14

    const/4 v15, 0x2

    if-ne v13, v15, :cond_1c

    const/4 v13, 0x1

    goto :goto_12

    :cond_1c
    const/4 v13, 0x0

    :goto_12
    const-wide/16 v19, 0x1

    if-eqz v14, :cond_1d

    invoke-virtual {v9}, Lua/c5;->g()V

    invoke-virtual {v9}, Lua/ab;->B()J

    move-result-wide v14

    cmp-long v14, v14, v19

    if-nez v14, :cond_1d

    goto :goto_13

    :cond_1d
    if-eqz v13, :cond_1e

    const/4 v13, 0x1

    :goto_13
    invoke-virtual {v9}, Lua/c5;->g()V

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v15, Lua/fb;

    move/from16 v21, v13

    move-object/from16 v13, v23

    invoke-direct {v15, v13}, Lua/fb;-><init>(Lua/z3;)V

    move-object/from16 v22, v7

    iget-object v7, v13, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v7, v15, v14}, Lr0/a;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v7, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    iget-object v7, v7, Lua/o2;->m:Lua/m2;

    const-string v14, "Registered app receiver"

    invoke-virtual {v7, v14}, Lua/m2;->a(Ljava/lang/String;)V

    if-eqz v21, :cond_1f

    iget-object v7, v2, Lua/z3;->y:Lua/l7;

    invoke-static {v7}, Lua/z3;->i(Lua/i1;)V

    iget-object v7, v2, Lua/z3;->y:Lua/l7;

    sget-object v14, Lua/s1;->C:Lua/r1;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Lua/l7;->k(J)V

    goto :goto_14

    :cond_1e
    move-object/from16 v22, v7

    move-object/from16 v13, v23

    :cond_1f
    :goto_14
    iget-object v7, v8, Lua/c3;->g:Lua/b3;

    invoke-virtual {v8}, Lua/c3;->n()Lua/j5;

    move-result-object v14

    iget v15, v14, Lua/j5;->b:I

    move-object/from16 v21, v14

    const-string v14, "google_analytics_default_allow_ad_storage"

    move-object/from16 v23, v13

    const/4 v13, 0x0

    invoke-virtual {v10, v14, v13}, Lua/i;->v(Ljava/lang/String;Z)Lua/g5;

    move-result-object v14

    move-object/from16 v24, v7

    const-string v7, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v10, v7, v13}, Lua/i;->v(Ljava/lang/String;Z)Lua/g5;

    move-result-object v7

    sget-object v13, Lua/g5;->b:Lua/g5;

    move-object/from16 v25, v1

    sget-object v1, Lua/i5;->c:Lua/i5;

    move-object/from16 v26, v2

    const-class v2, Lua/i5;

    move-object/from16 v27, v4

    if-ne v14, v13, :cond_21

    if-eq v7, v13, :cond_20

    goto :goto_15

    :cond_20
    move-wide/from16 v29, v5

    move-object/from16 v28, v9

    goto :goto_16

    :cond_21
    :goto_15
    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v4

    move-object/from16 v28, v9

    const-string v9, "consent_source"

    move-wide/from16 v29, v5

    const/16 v5, 0x64

    invoke-interface {v4, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, -0xa

    invoke-static {v5, v4}, Lua/j5;->l(II)Z

    move-result v4

    if-eqz v4, :cond_22

    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v6, Lua/i5;->b:Lua/i5;

    invoke-virtual {v4, v6, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lua/j5;

    invoke-direct {v6, v4, v5}, Lua/j5;-><init>(Ljava/util/EnumMap;I)V

    const/4 v5, 0x0

    goto :goto_19

    :cond_22
    :goto_16
    invoke-virtual/range {v26 .. v26}, Lua/z3;->q()Lua/d2;

    move-result-object v4

    invoke-virtual {v4}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    if-eqz v15, :cond_24

    const/16 v4, 0x1e

    if-eq v15, v4, :cond_24

    const/16 v4, 0xa

    if-eq v15, v4, :cond_24

    const/16 v4, 0x28

    if-ne v15, v4, :cond_23

    goto :goto_18

    :cond_23
    const/4 v5, 0x0

    :goto_17
    const/4 v6, 0x0

    goto :goto_19

    :cond_24
    :goto_18
    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    new-instance v4, Lua/j5;

    const/16 v5, -0xa

    invoke-direct {v4, v5}, Lua/j5;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v12, v4, v5}, Lua/e7;->C(Lua/j5;Z)V

    goto :goto_17

    :goto_19
    if-eqz v6, :cond_25

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    const/4 v4, 0x1

    invoke-virtual {v12, v6, v4}, Lua/e7;->C(Lua/j5;Z)V

    move-object v14, v6

    goto :goto_1a

    :cond_25
    move-object/from16 v14, v21

    :goto_1a
    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    iget-object v4, v12, Lua/c5;->a:Lua/z3;

    invoke-virtual {v12, v14}, Lua/e7;->k(Lua/j5;)V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "dma_consent_settings"

    const/4 v15, 0x0

    invoke-interface {v6, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lua/u;->b(Ljava/lang/String;)Lua/u;

    move-result-object v6

    iget v6, v6, Lua/u;->a:I

    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v9, 0x1

    invoke-virtual {v10, v7, v9}, Lua/i;->v(Ljava/lang/String;Z)Lua/g5;

    move-result-object v7

    if-eq v7, v13, :cond_26

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v14, "Default ad personalization consent from Manifest"

    invoke-virtual {v3, v7, v14}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    const-string v7, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v10, v7, v9}, Lua/i;->v(Ljava/lang/String;Z)Lua/g5;

    move-result-object v7

    if-eq v7, v13, :cond_27

    const/16 v14, -0xa

    invoke-static {v14, v6}, Lua/j5;->l(II)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    new-instance v6, Ljava/util/EnumMap;

    invoke-direct {v6, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v2, Lua/i5;->d:Lua/i5;

    invoke-virtual {v6, v2, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lua/u;

    const/4 v15, 0x0

    invoke-direct {v2, v6, v14, v15, v15}, Lua/u;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v12, v2, v9}, Lua/e7;->B(Lua/u;Z)V

    goto :goto_1b

    :cond_27
    invoke-virtual/range {v26 .. v26}, Lua/z3;->q()Lua/d2;

    move-result-object v2

    invoke-virtual {v2}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v6, :cond_28

    const/16 v2, 0x1e

    if-ne v6, v2, :cond_29

    :cond_28
    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    new-instance v2, Lua/u;

    const/16 v14, -0xa

    const/4 v15, 0x0

    invoke-direct {v2, v15, v14, v15, v15}, Lua/u;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v12, v2, v9}, Lua/e7;->B(Lua/u;Z)V

    goto :goto_1b

    :cond_29
    invoke-virtual/range {v26 .. v26}, Lua/z3;->q()Lua/d2;

    move-result-object v2

    invoke-virtual {v2}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v11, :cond_2b

    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/zzdd;->d:Landroid/os/Bundle;

    if-eqz v2, :cond_2b

    const/16 v7, 0x1e

    invoke-static {v7, v6}, Lua/j5;->l(II)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-static {v7, v2}, Lua/u;->c(ILandroid/os/Bundle;)Lua/u;

    move-result-object v2

    iget-object v6, v2, Lua/u;->e:Ljava/util/EnumMap;

    invoke-virtual {v6}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua/g5;

    if-eq v7, v13, :cond_2a

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    const/4 v9, 0x1

    invoke-virtual {v12, v2, v9}, Lua/e7;->B(Lua/u;Z)V

    :cond_2b
    :goto_1b
    const-string v2, "google_analytics_tcf_data_enabled"

    invoke-virtual {v10, v2}, Lua/i;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_2c
    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v2, "TCF client enabled."

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v12}, Lua/i1;->g()V

    iget-object v0, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    const-string v2, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v0, v12, Lua/e7;->y:Lua/a7;

    if-nez v0, :cond_2d

    new-instance v0, Lua/y5;

    invoke-direct {v0, v12, v4}, Lua/y5;-><init>(Lua/e7;Lua/e5;)V

    iput-object v0, v12, Lua/e7;->I:Lua/y5;

    new-instance v0, Lua/a7;

    invoke-direct {v0, v12}, Lua/a7;-><init>(Lua/e7;)V

    iput-object v0, v12, Lua/e7;->y:Lua/a7;

    :cond_2d
    iget-object v0, v4, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0}, Lua/c3;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v2, v12, Lua/e7;->y:Lua/a7;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v12}, Lua/e7;->m()V

    :cond_2e
    iget-object v0, v8, Lua/c3;->f:Lua/z2;

    invoke-virtual {v0}, Lua/z2;->a()J

    move-result-wide v6

    cmp-long v2, v6, v16

    if-nez v2, :cond_2f

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v2, "Persisting first open"

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v6, v29

    invoke-virtual {v0, v6, v7}, Lua/z2;->b(J)V

    goto :goto_1c

    :cond_2f
    move-wide/from16 v6, v29

    :goto_1c
    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    iget-object v2, v12, Lua/e7;->r:Lua/gb;

    invoke-virtual {v2}, Lua/gb;->c()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v2}, Lua/gb;->b()Z

    move-result v9

    if-eqz v9, :cond_30

    iget-object v2, v2, Lua/gb;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->e:Lua/c3;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v2, Lua/c3;->K:Lua/b3;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lua/b3;->b(Ljava/lang/String;)V

    :cond_30
    invoke-virtual/range {v26 .. v26}, Lua/z3;->h()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual/range {v26 .. v26}, Lua/z3;->f()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "android.permission.INTERNET"

    move-object/from16 v2, v28

    invoke-virtual {v2, v0}, Lua/ab;->D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    move-object/from16 v1, v27

    :goto_1d
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v2, v0}, Lua/ab;->D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_32
    move-object/from16 v9, v26

    iget-object v0, v9, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v0}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v6

    invoke-virtual {v6}, Lfa/b;->c()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v10}, Lua/i;->j()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-static {v0}, Lua/ab;->W(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v6, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v1, v6}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_33
    invoke-static {v0}, Lua/ab;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_34
    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_1e
    move-object/from16 v1, v22

    goto/16 :goto_24

    :cond_35
    move-object/from16 v9, v26

    move-object/from16 v2, v28

    goto :goto_1e

    :cond_36
    move-object/from16 v9, v26

    move-object/from16 v2, v28

    invoke-virtual {v9}, Lua/z3;->q()Lua/d2;

    move-result-object v11

    invoke-virtual {v11}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3a

    invoke-virtual {v9}, Lua/z3;->q()Lua/d2;

    move-result-object v11

    invoke-virtual {v11}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v14, "gmp_app_id"

    const/4 v15, 0x0

    invoke-interface {v13, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v15, :cond_39

    if-nez v16, :cond_39

    invoke-static {v11}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_39

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    const-string v11, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v13, v25

    invoke-virtual {v13, v11}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v13, "measurement_enabled"

    invoke-interface {v11, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v11

    const/4 v15, 0x1

    invoke-interface {v11, v13, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1f

    :cond_37
    const/4 v11, 0x0

    :goto_1f
    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v11, :cond_38

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v15, v13, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_38
    invoke-virtual {v9}, Lua/z3;->n()Lua/g2;

    move-result-object v11

    invoke-virtual {v11}, Lua/g2;->k()V

    iget-object v11, v9, Lua/z3;->r:Lua/d9;

    invoke-virtual {v11}, Lua/d9;->o()V

    iget-object v11, v9, Lua/z3;->r:Lua/d9;

    invoke-virtual {v11}, Lua/d9;->m()V

    invoke-virtual {v0, v6, v7}, Lua/z2;->b(J)V

    move-object/from16 v0, v24

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lua/b3;->b(Ljava/lang/String;)V

    goto :goto_20

    :cond_39
    move-object/from16 v0, v24

    :goto_20
    invoke-virtual {v9}, Lua/z3;->q()Lua/d2;

    move-result-object v6

    invoke-virtual {v6}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v14, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_21

    :cond_3a
    move-object/from16 v0, v24

    :goto_21
    invoke-virtual {v8}, Lua/c3;->n()Lua/j5;

    move-result-object v6

    invoke-virtual {v6, v1}, Lua/j5;->i(Lua/i5;)Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lua/b3;->b(Ljava/lang/String;)V

    :cond_3b
    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v0}, Lua/b3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v15, v23

    :try_start_6
    iget-object v0, v15, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    :cond_3c
    move-object/from16 v1, v22

    goto :goto_22

    :catch_6
    iget-object v0, v8, Lua/c3;->I:Lua/b3;

    invoke-virtual {v0}, Lua/b3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static/range {v22 .. v22}, Lua/z3;->l(Lua/d5;)V

    move-object/from16 v1, v22

    iget-object v6, v1, Lua/o2;->i:Lua/m2;

    const-string v7, "Remote config removed with active feature rollouts"

    invoke-virtual {v6, v7}, Lua/m2;->a(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lua/b3;->b(Ljava/lang/String;)V

    :goto_22
    invoke-virtual {v9}, Lua/z3;->q()Lua/d2;

    move-result-object v0

    invoke-virtual {v0}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v9}, Lua/z3;->f()Z

    move-result v0

    iget-object v6, v8, Lua/c3;->c:Landroid/content/SharedPreferences;

    if-nez v6, :cond_3d

    move v13, v5

    goto :goto_23

    :cond_3d
    const-string v7, "deferred_analytics_collection"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    :goto_23
    if-nez v13, :cond_3e

    invoke-virtual {v10}, Lua/i;->t()Z

    move-result v6

    if-nez v6, :cond_3e

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6}, Lua/c3;->p(Z)V

    :cond_3e
    if-eqz v0, :cond_3f

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v12}, Lua/e7;->s()V

    :cond_3f
    iget-object v0, v9, Lua/z3;->h:Lua/u9;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, v0, Lua/u9;->e:Lua/t9;

    invoke-virtual {v0}, Lua/t9;->a()V

    invoke-virtual {v9}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v6}, Lua/d9;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v9}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    iget-object v6, v8, Lua/c3;->M:Lua/y2;

    invoke-virtual {v6}, Lua/y2;->a()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0, v6}, Lua/d9;->l(Landroid/os/Bundle;)V

    :cond_40
    :goto_24
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    sget-object v0, Lua/s1;->Q0:Lua/r1;

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v0}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/ab;->B()J

    move-result-wide v6

    cmp-long v0, v6, v19

    if-nez v0, :cond_41

    const/4 v5, 0x1

    :cond_41
    if-eqz v5, :cond_44

    sget-object v0, Lua/s1;->x0:Lua/r1;

    invoke-virtual {v0, v15}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v5, v10

    int-to-long v10, v0

    iget-object v0, v9, Lua/z3;->k:Lda/b;

    add-long/2addr v5, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x1f4

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_42

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v12}, Lua/i1;->g()V

    iget-object v0, v12, Lua/e7;->l:Lua/q5;

    if-nez v0, :cond_43

    new-instance v0, Lua/q5;

    invoke-direct {v0, v12, v4}, Lua/q5;-><init>(Lua/e7;Lua/e5;)V

    iput-object v0, v12, Lua/e7;->l:Lua/q5;

    :cond_43
    iget-object v0, v12, Lua/e7;->l:Lua/q5;

    invoke-virtual {v0, v5, v6}, Lua/t;->b(J)V

    :cond_44
    iget-object v0, v8, Lua/c3;->o:Lua/x2;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lua/x2;->b(Z)V

    return-void

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    move-object v1, v4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    move-object v1, v4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    move-object v1, v4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
