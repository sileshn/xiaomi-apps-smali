.class public final synthetic Lmc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/e;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    return-void
.end method


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lmc/e;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    sget-object v2, Lrc/f;->d:Lrc/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v4, Lfc/e;

    invoke-virtual {v1, v4}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lfc/e;

    const-class v4, Lld/f;

    invoke-virtual {v1, v4}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld/f;

    const-class v5, Lnc/a;

    invoke-virtual {v1, v5}, Lkc/a0;->h(Ljava/lang/Class;)Lkd/a;

    move-result-object v5

    const-class v7, Lhc/a;

    invoke-virtual {v1, v7}, Lkc/a0;->h(Ljava/lang/Class;)Lkd/a;

    move-result-object v7

    const-class v8, Ltd/a;

    invoke-virtual {v1, v8}, Lkc/a0;->h(Ljava/lang/Class;)Lkd/a;

    move-result-object v8

    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lkc/z;

    invoke-virtual {v1, v9}, Lkc/a0;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lkc/z;

    invoke-virtual {v1, v10}, Lkc/a0;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lkc/z;

    invoke-virtual {v1, v0}, Lkc/a0;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-string v1, ""

    const-string v11, "FirebaseCrashlytics"

    invoke-virtual {v6}, Lfc/e;->a()V

    iget-object v12, v6, Lfc/e;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Initializing Firebase Crashlytics 20.0.0 for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v14, Lrc/f;

    invoke-direct {v14, v9, v10}, Lrc/f;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v9, Lwc/g;

    invoke-direct {v9, v12}, Lwc/g;-><init>(Landroid/content/Context;)V

    new-instance v10, Lqc/i0;

    invoke-direct {v10, v6}, Lqc/i0;-><init>(Lfc/e;)V

    new-instance v15, Lqc/n0;

    invoke-direct {v15, v12, v13, v4, v10}, Lqc/n0;-><init>(Landroid/content/Context;Ljava/lang/String;Lld/f;Lqc/i0;)V

    new-instance v4, Lnc/c;

    invoke-direct {v4, v5}, Lnc/c;-><init>(Lkd/a;)V

    new-instance v5, Lmc/c;

    invoke-direct {v5, v7}, Lmc/c;-><init>(Lkd/a;)V

    new-instance v13, Lqc/l;

    invoke-direct {v13, v10, v9}, Lqc/l;-><init>(Lqc/i0;Lwc/g;)V

    sget-object v7, Lvd/a;->a:Lvd/a;

    const-string v7, "Subscriber "

    move-wide/from16 v26, v2

    const-string v2, "FirebaseSessions"

    sget-object v3, Lvd/c$a;->a:Lvd/c$a;

    sget-object v16, Lvd/a;->a:Lvd/a;

    move-object/from16 p1, v4

    invoke-static {v3}, Lvd/a;->a(Lvd/c$a;)Lvd/a$a;

    move-result-object v4

    move-object/from16 v16, v6

    iget-object v6, v4, Lvd/a$a;->b:Lqc/l;

    if-eqz v6, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " already registered."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v21, v15

    move-object v15, v14

    goto :goto_1

    :cond_0
    iput-object v13, v4, Lvd/a$a;->b:Lqc/l;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " registered."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v4, Lvd/a$a;->a:Liw0/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Liw0/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    new-instance v14, Lnc/i;

    invoke-direct {v14, v8}, Lnc/i;-><init>(Lkd/a;)V

    new-instance v2, Lqc/e0;

    move-object/from16 v19, v10

    new-instance v10, Lmc/a;

    invoke-direct {v10, v5}, Lmc/a;-><init>(Lmc/c;)V

    move-object v4, v11

    new-instance v11, Lfs/v;

    invoke-direct {v11, v5}, Lfs/v;-><init>(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v5, v2

    move-object v2, v12

    move-object/from16 v6, v16

    move-object/from16 v7, v21

    move-object v12, v9

    move-object/from16 v9, v19

    invoke-direct/range {v5 .. v15}, Lqc/e0;-><init>(Lfc/e;Lqc/n0;Lnc/c;Lqc/i0;Lmc/a;Lfs/v;Lwc/g;Lqc/l;Lnc/i;Lrc/f;)V

    move-object v7, v5

    move-object v5, v15

    iget-object v8, v7, Lqc/e0;->p:Lrc/f;

    invoke-virtual {v6}, Lfc/e;->a()V

    iget-object v6, v6, Lfc/e;->c:Lfc/i;

    iget-object v6, v6, Lfc/i;->b:Ljava/lang/String;

    const-string v10, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v11, "string"

    invoke-static {v2, v10, v11}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "com.crashlytics.android.build_id"

    invoke-static {v2, v10, v11}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_2
    move-object v15, v3

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v13, "array"

    invoke-static {v2, v11, v13}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v2, v14, v13}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v2, v3, v13}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v11, :cond_3

    if-eqz v14, :cond_3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v29, v6

    move-object/from16 v38, v8

    move-object/from16 v37, v9

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v14, v11

    move-object/from16 v29, v6

    array-length v6, v3

    if-ne v14, v6, :cond_5

    array-length v6, v13

    array-length v14, v3

    if-eq v6, v14, :cond_6

    :cond_5
    move-object/from16 v38, v8

    move-object/from16 v37, v9

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_3
    array-length v14, v3

    if-ge v6, v14, :cond_7

    new-instance v14, Lqc/e;

    move/from16 v16, v6

    aget-object v6, v11, v16

    move-object/from16 v37, v9

    aget-object v9, v13, v16

    move-object/from16 v38, v8

    aget-object v8, v3, v16

    invoke-direct {v14, v6, v9, v8}, Lqc/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v9, v37

    move-object/from16 v8, v38

    goto :goto_3

    :cond_7
    move-object/from16 v38, v8

    move-object/from16 v37, v9

    :cond_8
    :goto_4
    const/4 v6, 0x3

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :goto_5
    const-string v6, "Lengths did not match: %d %d %d"

    array-length v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    array-length v9, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v6, 0x0

    invoke-static {v4, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_6
    const-string v6, "Could not find resources: %d %d %d"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x0

    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    const-string v3, "Mapping file ID is: "

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqc/e;

    iget-object v8, v6, Lqc/e;->a:Ljava/lang/String;

    iget-object v9, v6, Lqc/e;->b:Ljava/lang/String;

    iget-object v6, v6, Lqc/e;->c:Ljava/lang/String;

    const-string v11, "Build id for "

    const-string v13, " on "

    const-string v14, ": "

    invoke-static {v11, v8, v13, v9, v14}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    invoke-static {v4, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_c
    const/4 v8, 0x3

    new-instance v3, Lnc/e;

    invoke-direct {v3, v2}, Lnc/e;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Lqc/n0;->d()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v6, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v34

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v9, :cond_d

    const-string v9, "0.0"

    :cond_d
    move-object/from16 v35, v9

    new-instance v45, Lqc/a;

    move-object/from16 v36, v3

    move-object/from16 v33, v6

    move-object/from16 v31, v10

    move-object/from16 v30, v15

    move-object/from16 v28, v45

    invoke-direct/range {v28 .. v36}, Lqc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnc/e;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v45, v28

    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v9, v34

    move-object/from16 v10, v35

    const-string v13, "Installer package name is: "

    invoke-static {v13, v6}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x2

    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    invoke-static {v4, v6, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    new-instance v6, Lh9/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lqc/n0;->d()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lqc/w0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lgy0/o;

    invoke-direct {v8, v15}, Lgy0/o;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lyc/a;

    invoke-direct {v11, v12}, Lyc/a;-><init>(Lwc/g;)V

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v13, "/settings"

    invoke-static {v12, v3, v13}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lyc/c;

    invoke-direct {v13, v12, v6}, Lyc/c;-><init>(Ljava/lang/String;Lh9/b;)V

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v12, Lqc/n0;->h:Ljava/lang/String;

    move-object/from16 v29, v8

    const-string v8, ""

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v30, v11

    const-string v11, ""

    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "/"

    invoke-static {v6, v11, v8}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v8, "string"

    invoke-static {v2, v6, v8}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "com.crashlytics.android.build_id"

    invoke-static {v2, v6, v8}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    filled-new-array {v6, v3, v10, v9}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_a
    const/4 v12, 0x4

    if-ge v11, v12, :cond_12

    aget-object v12, v6, v11

    move-object/from16 v31, v2

    if-eqz v12, :cond_11

    const-string v2, "-"

    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v31

    goto :goto_a

    :cond_12
    move-object/from16 v31, v2

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    invoke-static {v2}, Lqc/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_c

    :cond_14
    const/16 v22, 0x0

    :goto_c
    const/4 v2, 0x1

    if-eqz v14, :cond_15

    goto :goto_d

    :cond_15
    move v12, v2

    :goto_d
    invoke-static {v12}, La30/m;->a(I)I

    move-result v25

    new-instance v14, Lyc/j;

    move-object/from16 v17, v3

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v25}, Lyc/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v46, Lyc/h;

    move-object/from16 v18, v13

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v13, v31

    move-object/from16 v19, v37

    move-object/from16 v3, v45

    move-object/from16 v12, v46

    const/4 v6, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v12 .. v19}, Lyc/h;-><init>(Landroid/content/Context;Lyc/j;Lqc/w0;Lgy0/o;Lyc/a;Lyc/c;Lqc/i0;)V

    sget-object v9, Lyc/e;->a:Lyc/e;

    iget-object v10, v12, Lyc/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, v12, Lyc/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v12, Lyc/h;->a:Landroid/content/Context;

    const-string v15, "com.google.firebase.crashlytics"

    invoke-virtual {v14, v15, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v15, "existing_instance_identifier"

    invoke-interface {v14, v15, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v14, v12, Lyc/h;->b:Lyc/j;

    iget-object v14, v14, Lyc/j;->f:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v12, v9}, Lyc/h;->a(Lyc/e;)Lyc/d;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lya/k;

    invoke-virtual {v5, v1}, Lya/k;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v14}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object v1

    goto :goto_e

    :cond_16
    sget-object v1, Lyc/e;->c:Lyc/e;

    invoke-virtual {v12, v1}, Lyc/h;->a(Lyc/e;)Lyc/d;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lya/k;

    invoke-virtual {v9, v1}, Lya/k;->d(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v12, Lyc/h;->g:Lqc/i0;

    iget-object v9, v1, Lqc/i0;->h:Lya/k;

    iget-object v9, v9, Lya/k;->a:Lya/j0;

    iget-object v10, v1, Lqc/i0;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v1, v1, Lqc/i0;->d:Lya/k;

    iget-object v1, v1, Lya/k;->a:Lya/j0;

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9, v1}, Lrc/b;->a(Lya/j;Lya/j;)Lya/j0;

    move-result-object v1

    iget-object v9, v5, Lrc/f;->a:Lrc/e;

    new-instance v10, Lyc/g;

    invoke-direct {v10, v12, v5}, Lyc/g;-><init>(Lyc/h;Lrc/f;)V

    invoke-virtual {v1, v9, v10}, Lya/j0;->n(Ljava/util/concurrent/Executor;Lya/i;)Lya/j;

    move-result-object v1

    :goto_e
    new-instance v5, Lj/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v5}, Lya/j;->d(Ljava/util/concurrent/Executor;Lya/f;)Lya/j0;

    iget-object v0, v7, Lqc/e0;->j:Lwc/g;

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    iget-object v5, v7, Lqc/e0;->a:Landroid/content/Context;

    const-string v9, "com.crashlytics.RequireBuildId"

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_19

    const-string v13, "bool"

    invoke-static {v5, v9, v13}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_18

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    goto :goto_f

    :cond_18
    const-string v10, "string"

    invoke-static {v5, v9, v10}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_19

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_f

    :cond_19
    move v9, v2

    :goto_f
    iget-object v10, v3, Lqc/a;->b:Ljava/lang/String;

    const-string v13, "."

    const-string v14, ".     |  |"

    if-nez v9, :cond_1a

    const-string v1, "Configured not to require a build ID."

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v14, 0x0

    invoke-static {v4, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_1a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1b
    :goto_10
    new-instance v1, Lqc/g;

    invoke-direct {v1}, Lqc/g;-><init>()V

    iget-object v1, v1, Lqc/g;->a:Ljava/lang/String;

    :try_start_2
    new-instance v6, Lcom/google/android/gms/internal/measurement/f0;

    const-string v9, "crash_marker"

    invoke-direct {v6, v9, v0}, Lcom/google/android/gms/internal/measurement/f0;-><init>(Ljava/lang/String;Lwc/g;)V

    iput-object v6, v7, Lqc/e0;->f:Lcom/google/android/gms/internal/measurement/f0;

    new-instance v6, Lcom/google/android/gms/internal/measurement/f0;

    const-string v9, "initialization_marker"

    invoke-direct {v6, v9, v0}, Lcom/google/android/gms/internal/measurement/f0;-><init>(Ljava/lang/String;Lwc/g;)V

    iput-object v6, v7, Lqc/e0;->e:Lcom/google/android/gms/internal/measurement/f0;

    new-instance v6, Lsc/p;

    move-object/from16 v9, v38

    invoke-direct {v6, v1, v0, v9}, Lsc/p;-><init>(Ljava/lang/String;Lwc/g;Lrc/f;)V

    new-instance v10, Lsc/f;

    invoke-direct {v10, v0}, Lsc/f;-><init>(Lwc/g;)V

    new-instance v0, Lzc/a;

    new-instance v13, Lcom/google/gson/internal/l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v2, v2, [Lzc/b;

    aput-object v13, v2, v11

    invoke-direct {v0, v2}, Lzc/a;-><init>([Lzc/b;)V

    iget-object v2, v7, Lqc/e0;->o:Lnc/i;

    iget-object v2, v2, Lnc/i;->a:Lkd/a;

    new-instance v13, Lgi/e;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lkc/y;

    invoke-virtual {v2, v13}, Lkc/y;->a(Lkd/a$a;)V

    iget-object v2, v7, Lqc/e0;->a:Landroid/content/Context;

    iget-object v13, v7, Lqc/e0;->i:Lqc/n0;

    iget-object v14, v7, Lqc/e0;->j:Lwc/g;

    iget-object v15, v7, Lqc/e0;->c:Lqc/r0;

    iget-object v8, v7, Lqc/e0;->m:Lqc/l;

    iget-object v11, v7, Lqc/e0;->p:Lrc/f;

    move-object/from16 v45, v0

    move-object/from16 v39, v2

    move-object/from16 v42, v3

    move-object/from16 v44, v6

    move-object/from16 v48, v8

    move-object/from16 v43, v10

    move-object/from16 v49, v11

    move-object/from16 v46, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v47, v15

    invoke-static/range {v39 .. v49}, Lqc/v0;->d(Landroid/content/Context;Lqc/n0;Lwc/g;Lqc/a;Lsc/f;Lsc/p;Lzc/a;Lyc/h;Lqc/r0;Lqc/l;Lrc/f;)Lqc/v0;

    move-result-object v48

    move-object/from16 v45, v42

    move-object/from16 v47, v43

    move-object/from16 v12, v46

    move-object/from16 v46, v44

    new-instance v39, Lqc/u;

    iget-object v0, v7, Lqc/e0;->a:Landroid/content/Context;

    iget-object v2, v7, Lqc/e0;->i:Lqc/n0;

    iget-object v3, v7, Lqc/e0;->b:Lqc/i0;

    iget-object v6, v7, Lqc/e0;->j:Lwc/g;

    iget-object v8, v7, Lqc/e0;->f:Lcom/google/android/gms/internal/measurement/f0;

    iget-object v10, v7, Lqc/e0;->n:Lnc/c;

    iget-object v11, v7, Lqc/e0;->l:Lfs/v;

    iget-object v13, v7, Lqc/e0;->m:Lqc/l;

    iget-object v14, v7, Lqc/e0;->p:Lrc/f;

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move-object/from16 v44, v8

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v13

    move-object/from16 v52, v14

    invoke-direct/range {v39 .. v52}, Lqc/u;-><init>(Landroid/content/Context;Lqc/n0;Lqc/i0;Lwc/g;Lcom/google/android/gms/internal/measurement/f0;Lqc/a;Lsc/p;Lsc/f;Lqc/v0;Lnc/a;Loc/a;Lqc/l;Lrc/f;)V

    move-object/from16 v0, v39

    iput-object v0, v7, Lqc/e0;->h:Lqc/u;

    iget-object v0, v7, Lqc/e0;->e:Lcom/google/android/gms/internal/measurement/f0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f0;->a:Ljava/lang/Object;

    check-cast v2, Lwc/g;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lwc/g;->c:Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v2, v9, Lrc/f;->a:Lrc/e;

    iget-object v2, v2, Lrc/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lqc/z;

    invoke-direct {v3, v7}, Lqc/z;-><init>(Lqc/e0;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x3

    invoke-interface {v2, v10, v11, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v7, Lqc/e0;->g:Z

    goto :goto_11

    :catch_0
    const/4 v11, 0x0

    iput-boolean v11, v7, Lqc/e0;->g:Z

    :goto_11
    iget-object v2, v7, Lqc/e0;->h:Lqc/u;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    iget-object v6, v2, Lqc/u;->e:Lrc/f;

    iget-object v6, v6, Lrc/f;->a:Lrc/e;

    new-instance v8, Lqc/m;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v2, v1}, Lqc/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lrc/e;->a(Ljava/lang/Runnable;)Lya/j;

    new-instance v1, Lqc/p;

    invoke-direct {v1, v2}, Lqc/p;-><init>(Lqc/u;)V

    new-instance v6, Lqc/h0;

    iget-object v8, v2, Lqc/u;->j:Lnc/a;

    invoke-direct {v6, v1, v12, v3, v8}, Lqc/h0;-><init>(Lqc/p;Lyc/h;Ljava/lang/Thread$UncaughtExceptionHandler;Lnc/a;)V

    iput-object v6, v2, Lqc/u;->n:Lqc/h0;

    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_1e

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "connectivity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v14, 0x0

    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    invoke-virtual {v7, v12}, Lqc/e0;->b(Lyc/h;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    goto :goto_12

    :cond_1e
    const-string v0, "Successfully configured exception handler."

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v14, 0x0

    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    iget-object v0, v9, Lrc/f;->a:Lrc/e;

    new-instance v1, Lqc/v;

    invoke-direct {v1, v7, v12}, Lqc/v;-><init>(Lqc/e0;Lyc/h;)V

    invoke-virtual {v0, v1}, Lrc/e;->a(Ljava/lang/Runnable;)Lya/j;

    goto :goto_13

    :goto_12
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v14, 0x0

    iput-object v14, v7, Lqc/e0;->h:Lqc/u;

    :goto_13
    new-instance v15, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-direct {v15, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(Lqc/e0;)V

    goto :goto_14

    :cond_20
    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  | "

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   \\ |  | /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    \\    /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     \\  /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      \\/"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      /\\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     /  \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    /    \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   / |  | \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    const-string v1, "Error retrieving app package info."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v15, 0x0

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v26

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-lez v2, :cond_21

    const-string v2, "Initializing Crashlytics blocked main for "

    const-string v3, " ms"

    invoke-static {v0, v1, v2, v3}, Lr3/d;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v14, 0x0

    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_21
    return-object v15
.end method
