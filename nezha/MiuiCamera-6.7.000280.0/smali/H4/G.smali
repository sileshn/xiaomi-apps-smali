.class public final synthetic LH4/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LIe/e;
.implements Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView$b;
.implements LRd/c;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;
.implements Lg/a;
.implements Lio/reactivex/s;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;
.implements LYb/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH4/G;->a:I

    iput-object p1, p0, LH4/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH4/G;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, LIj/i$b;

    invoke-virtual {p0, p1}, LIj/i$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, LH4/e0;->Fs(LH4/e0;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luf/F;

    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, Luf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luf/G;->a:Luf/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luf/G;->b:LC7/j;

    invoke-virtual {p0, p1}, LC7/j;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encode(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luf/n;->b:Luf/n;

    const-string p1, "Session Event Type: SESSION_START"

    const-string v0, "FirebaseSessions"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lfy/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->rs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p1

    sget v4, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    move-object/from16 v4, p0

    iget-object v4, v4, LH4/G;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LPe/d;->d:LPe/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-class v7, LFe/e;

    invoke-virtual {v0, v7}, LIe/A;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LFe/e;

    const-class v7, Ljf/d;

    invoke-virtual {v0, v7}, LIe/A;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljf/d;

    const-class v8, LLe/a;

    invoke-virtual {v0, v8}, LIe/A;->h(Ljava/lang/Class;)Lif/a;

    move-result-object v8

    const-class v10, LGe/a;

    invoke-virtual {v0, v10}, LIe/A;->h(Ljava/lang/Class;)Lif/a;

    move-result-object v10

    const-class v11, Ltf/a;

    invoke-virtual {v0, v11}, LIe/A;->h(Ljava/lang/Class;)Lif/a;

    move-result-object v11

    iget-object v12, v4, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LIe/z;

    invoke-virtual {v0, v12}, LIe/A;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    iget-object v13, v4, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LIe/z;

    invoke-virtual {v0, v13}, LIe/A;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ExecutorService;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LIe/z;

    invoke-virtual {v0, v4}, LIe/A;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v9}, LFe/e;->a()V

    iget-object v4, v9, LFe/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "Initializing Firebase Crashlytics 20.0.0 for "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v15, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v15, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LPe/d;

    invoke-direct {v1, v12, v13}, LPe/d;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    move-object v12, v15

    new-instance v15, LUe/g;

    invoke-direct {v15, v4}, LUe/g;-><init>(Landroid/content/Context;)V

    move-object v13, v12

    new-instance v12, LOe/F;

    invoke-direct {v12, v9}, LOe/F;-><init>(LFe/e;)V

    new-instance v3, LOe/K;

    invoke-direct {v3, v4, v14, v7, v12}, LOe/K;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf/d;LOe/F;)V

    new-instance v7, LLe/c;

    invoke-direct {v7, v8}, LLe/c;-><init>(Lif/a;)V

    new-instance v8, LKe/a;

    invoke-direct {v8, v10}, LKe/a;-><init>(Lif/a;)V

    new-instance v10, LOe/l;

    invoke-direct {v10, v12, v15}, LOe/l;-><init>(LOe/F;LUe/g;)V

    sget-object v14, Lvf/a;->a:Lvf/a;

    sget-object v14, Lvf/c$a;->a:Lvf/c$a;

    sget-object v16, Lvf/a;->a:Lvf/a;

    invoke-static {v14}, Lvf/a;->a(Lvf/c$a;)Lvf/a$a;

    move-result-object v2

    move-object/from16 v18, v1

    iget-object v1, v2, Lvf/a$a;->b:LOe/l;

    move-object/from16 v16, v1

    const-string v1, "Subscriber "

    move-object/from16 v28, v3

    const-string v3, "FirebaseSessions"

    if-eqz v16, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already registered."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v34, v5

    goto :goto_0

    :cond_0
    iput-object v10, v2, Lvf/a$a;->b:LOe/l;

    move-wide/from16 v34, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " registered."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lvf/a$a;->a:Lsy/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lsy/d;->a(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LLe/j;

    invoke-direct {v1, v11}, LLe/j;-><init>(Lif/a;)V

    new-instance v2, LOe/A;

    move-object v3, v13

    new-instance v13, LDv/e;

    const/4 v5, 0x1

    invoke-direct {v13, v8, v5}, LDv/e;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LIj/h;

    invoke-direct {v14, v8, v5}, LIj/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object v8, v2

    move-object v11, v7

    move-object/from16 v16, v10

    move-object/from16 v10, v28

    invoke-direct/range {v8 .. v18}, LOe/A;-><init>(LFe/e;LOe/K;LLe/c;LOe/F;LDv/e;LIj/h;LUe/g;LOe/l;LLe/j;LPe/d;)V

    move-object/from16 v28, v10

    move-object/from16 v21, v12

    move-object/from16 v1, v18

    iget-object v2, v8, LOe/A;->p:LPe/d;

    invoke-virtual {v9}, LFe/e;->a()V

    iget-object v5, v9, LFe/e;->c:LFe/h;

    iget-object v5, v5, LFe/h;->b:Ljava/lang/String;

    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string/jumbo v7, "string"

    invoke-static {v4, v6, v7}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "com.crashlytics.android.build_id"

    invoke-static {v4, v6, v7}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v10, "array"

    invoke-static {v4, v9, v10}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string v11, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v4, v11, v10}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string v12, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v4, v12, v10}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v37, v5

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    array-length v13, v9

    array-length v14, v10

    if-ne v13, v14, :cond_5

    array-length v13, v11

    array-length v14, v10

    if-eq v13, v14, :cond_6

    :cond_5
    move-object/from16 v37, v5

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_2
    array-length v14, v10

    if-ge v13, v14, :cond_7

    new-instance v14, LOe/e;

    aget-object v12, v9, v13

    move-object/from16 v37, v5

    aget-object v5, v11, v13

    move/from16 v16, v13

    aget-object v13, v10, v16

    invoke-direct {v14, v12, v5, v13}, LOe/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v33, 0x1

    add-int/lit8 v13, v16, 0x1

    move-object/from16 v5, v37

    goto :goto_2

    :cond_7
    move-object/from16 v37, v5

    :cond_8
    :goto_3
    const/4 v9, 0x3

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :goto_4
    array-length v5, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    array-length v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    array-length v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Ljava/lang/Object;

    move-result-object v5

    const-string v9, "Lengths did not match: %d %d %d"

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x3

    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v9, 0x0

    invoke-static {v3, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Ljava/lang/Object;

    move-result-object v5

    const-string v9, "Could not find resources: %d %d %d"

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x3

    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    invoke-static {v3, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    const-string v5, "Mapping file ID is: "

    invoke-static {v5, v6}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v3, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LOe/e;

    iget-object v10, v9, LOe/e;->a:Ljava/lang/String;

    const-string v11, "Build id for "

    const-string v12, " on "

    invoke-static {v11, v10, v12}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v9, LOe/e;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, LOe/e;->c:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v3, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v10, 0x0

    invoke-static {v3, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_c
    new-instance v5, LLe/d;

    invoke-direct {v5, v4}, LLe/d;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v28 .. v28}, LOe/K;->d()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v31

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, "0.0"

    :cond_d
    move-object/from16 v30, v10

    new-instance v47, LOe/a;

    move-object/from16 v44, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v41, v9

    move-object/from16 v43, v30

    move-object/from16 v42, v31

    move-object/from16 v36, v47

    invoke-direct/range {v36 .. v44}, LOe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LLe/d;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v9, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v40

    move-object/from16 v7, v42

    move-object/from16 v10, v43

    const-string v11, "Installer package name is: "

    invoke-static {v11, v6}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v11, 0x0

    invoke-static {v3, v6, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    new-instance v6, LAe/N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v28 .. v28}, LOe/K;->d()Ljava/lang/String;

    move-result-object v11

    new-instance v12, LA9/U;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LWe/g;

    invoke-direct {v13, v12}, LWe/g;-><init>(LA9/U;)V

    new-instance v14, LSm/f;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v11

    new-instance v11, Ljava/io/File;

    iget-object v15, v15, LUe/g;->c:Ljava/io/File;

    move-object/from16 v17, v12

    const-string v12, "com.crashlytics.settings.json"

    invoke-direct {v11, v15, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v11, v14, LSm/f;->a:Ljava/lang/Object;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v12, "/settings"

    invoke-static {v11, v5, v12}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LSm/j;

    invoke-direct {v12, v11, v6}, LSm/j;-><init>(Ljava/lang/String;LAe/N;)V

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, LOe/K;->h:Ljava/lang/String;

    const-string v15, ""

    invoke-virtual {v6, v11, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v20, v12

    const-string v12, ""

    invoke-virtual {v15, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "/"

    invoke-static {v6, v15, v12}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string/jumbo v11, "string"

    invoke-static {v4, v6, v11}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "com.crashlytics.android.build_id"

    invoke-static {v4, v6, v11}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    filled-new-array {v6, v5, v10, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_9
    const-string v15, ""

    move-object/from16 v18, v4

    const/4 v4, 0x4

    if-ge v12, v4, :cond_12

    aget-object v4, v6, v12

    move-object/from16 v37, v5

    if-eqz v4, :cond_11

    const-string v5, "-"

    invoke-virtual {v4, v5, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/16 v33, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, v37

    goto :goto_9

    :cond_12
    move-object/from16 v37, v5

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    invoke-static {v5}, LOe/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v5

    goto :goto_b

    :cond_14
    const/16 v29, 0x0

    :goto_b
    if-eqz v16, :cond_15

    goto :goto_c

    :cond_15
    const/4 v4, 0x1

    :goto_c
    new-instance v16, LWe/i;

    invoke-static {v4}, LHa/h;->a(I)I

    move-result v32

    move-object/from16 v31, v7

    move-object/from16 v30, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v37

    invoke-direct/range {v23 .. v32}, LWe/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOe/K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v48, LWe/f;

    move-object/from16 v19, v14

    move-object v4, v15

    move-object/from16 v15, v18

    move-object/from16 v14, v48

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v21}, LWe/f;-><init>(Landroid/content/Context;LWe/i;LA9/U;LWe/g;LSm/f;LSm/j;LOe/F;)V

    sget-object v5, LWe/c;->a:LWe/c;

    iget-object v6, v14, LWe/f;->a:Landroid/content/Context;

    const-string v7, "com.google.firebase.crashlytics"

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "existing_instance_identifier"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v14, LWe/f;->b:LWe/i;

    iget-object v6, v6, LWe/i;->f:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v14, LWe/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v14, LWe/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v4, :cond_16

    invoke-virtual {v14, v5}, LWe/f;->a(LWe/c;)LWe/b;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/j;

    invoke-virtual {v1, v4}, LRd/j;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object v1

    goto :goto_d

    :cond_16
    sget-object v4, LWe/c;->c:LWe/c;

    invoke-virtual {v14, v4}, LWe/f;->a(LWe/c;)LWe/b;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRd/j;

    invoke-virtual {v5, v4}, LRd/j;->d(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, v14, LWe/f;->g:LOe/F;

    iget-object v5, v4, LOe/F;->h:LRd/j;

    iget-object v5, v5, LRd/j;->a:LRd/H;

    iget-object v6, v4, LOe/F;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v4, v4, LOe/F;->d:LRd/j;

    iget-object v4, v4, LRd/j;->a:LRd/H;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v4}, LPe/b;->a(LRd/i;LRd/i;)LRd/H;

    move-result-object v4

    new-instance v5, LWe/e;

    invoke-direct {v5, v14, v1}, LWe/e;-><init>(LWe/f;LPe/d;)V

    iget-object v1, v1, LPe/d;->a:LPe/c;

    invoke-virtual {v4, v1, v5}, LRd/H;->o(Ljava/util/concurrent/Executor;LRd/h;)LRd/i;

    move-result-object v1

    :goto_d
    new-instance v4, LKe/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v4}, LRd/i;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    iget-object v0, v8, LOe/A;->j:LUe/g;

    iget-object v1, v8, LOe/A;->a:Landroid/content/Context;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v5, "bool"

    const-string v6, "com.crashlytics.RequireBuildId"

    invoke-static {v1, v6, v5}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_18

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    goto :goto_e

    :cond_18
    const-string/jumbo v4, "string"

    invoke-static {v1, v6, v4}, LOe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_19

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_e

    :cond_19
    const/4 v4, 0x1

    :goto_e
    if-nez v4, :cond_1a

    const/4 v11, 0x2

    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "Configured not to require a build ID."

    const/4 v10, 0x0

    invoke-static {v3, v4, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1a
    iget-object v4, v9, LOe/a;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_1b
    :goto_f
    new-instance v4, LOe/g;

    invoke-direct {v4}, LOe/g;-><init>()V

    iget-object v4, v4, LOe/g;->a:Ljava/lang/String;

    :try_start_2
    new-instance v5, LOe/B;

    const-string v6, "crash_marker"

    invoke-direct {v5, v6, v0}, LOe/B;-><init>(Ljava/lang/String;LUe/g;)V

    iput-object v5, v8, LOe/A;->f:LOe/B;

    new-instance v5, LOe/B;

    const-string v6, "initialization_marker"

    invoke-direct {v5, v6, v0}, LOe/B;-><init>(Ljava/lang/String;LUe/g;)V

    iput-object v5, v8, LOe/A;->e:LOe/B;

    new-instance v5, LQe/o;

    invoke-direct {v5, v4, v0, v2}, LQe/o;-><init>(Ljava/lang/String;LUe/g;LPe/d;)V

    new-instance v6, LQe/f;

    invoke-direct {v6, v0}, LQe/f;-><init>(LUe/g;)V

    new-instance v0, LSt/c;

    new-instance v7, LA9/f0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    new-array v11, v10, [LXe/a;

    const/16 v22, 0x0

    aput-object v7, v11, v22

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LSt/c;->a:Ljava/io/Serializable;

    new-instance v7, LEz/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LSt/c;->b:Ljava/lang/Object;

    iget-object v7, v8, LOe/A;->o:LLe/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LLe/i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v7, v7, LLe/j;->a:Lif/a;

    check-cast v7, LIe/y;

    invoke-virtual {v7, v10}, LIe/y;->a(Lif/a$a;)V

    iget-object v7, v8, LOe/A;->a:Landroid/content/Context;

    iget-object v10, v8, LOe/A;->i:LOe/K;

    iget-object v11, v8, LOe/A;->j:LUe/g;

    iget-object v12, v8, LOe/A;->c:LH3/E0;

    iget-object v13, v8, LOe/A;->m:LOe/l;

    iget-object v15, v8, LOe/A;->p:LPe/d;

    move-object/from16 v47, v0

    move-object/from16 v46, v5

    move-object/from16 v45, v6

    move-object/from16 v41, v7

    move-object/from16 v44, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v49, v12

    move-object/from16 v50, v13

    move-object/from16 v48, v14

    move-object/from16 v51, v15

    invoke-static/range {v41 .. v51}, LOe/Z;->d(Landroid/content/Context;LOe/K;LUe/g;LOe/a;LQe/f;LQe/o;LSt/c;LWe/f;LH3/E0;LOe/l;LPe/d;)LOe/Z;

    move-result-object v50

    move-object/from16 v47, v44

    move-object/from16 v14, v48

    new-instance v41, LOe/u;

    iget-object v0, v8, LOe/A;->a:Landroid/content/Context;

    iget-object v5, v8, LOe/A;->i:LOe/K;

    iget-object v6, v8, LOe/A;->b:LOe/F;

    iget-object v7, v8, LOe/A;->j:LUe/g;

    iget-object v9, v8, LOe/A;->f:LOe/B;

    iget-object v10, v8, LOe/A;->n:LLe/c;

    iget-object v11, v8, LOe/A;->l:LIj/h;

    iget-object v12, v8, LOe/A;->m:LOe/l;

    iget-object v13, v8, LOe/A;->p:LPe/d;

    move-object/from16 v42, v0

    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v54, v13

    move-object/from16 v49, v45

    move-object/from16 v48, v46

    move-object/from16 v45, v7

    move-object/from16 v46, v9

    invoke-direct/range {v41 .. v54}, LOe/u;-><init>(Landroid/content/Context;LOe/K;LOe/F;LUe/g;LOe/B;LOe/a;LQe/o;LQe/f;LOe/Z;LLe/c;LIj/h;LOe/l;LPe/d;)V

    move-object/from16 v0, v41

    iput-object v0, v8, LOe/A;->h:LOe/u;

    iget-object v0, v8, LOe/A;->e:LOe/B;

    iget-object v5, v0, LOe/B;->a:Ljava/lang/String;

    iget-object v0, v0, LOe/B;->b:LUe/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    iget-object v0, v0, LUe/g;->c:Ljava/io/File;

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v5, v2, LPe/d;->a:LPe/c;

    iget-object v5, v5, LPe/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LOe/x;

    const/4 v11, 0x0

    invoke-direct {v6, v8, v11}, LOe/x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3

    invoke-interface {v5, v9, v10, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v8, LOe/A;->g:Z

    goto :goto_10

    :catch_0
    const/4 v11, 0x0

    iput-boolean v11, v8, LOe/A;->g:Z

    :goto_10
    iget-object v5, v8, LOe/A;->h:LOe/u;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    iget-object v7, v5, LOe/u;->e:LPe/d;

    iget-object v7, v7, LPe/d;->a:LPe/c;

    new-instance v9, LM1/l;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v5, v4}, LM1/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    new-instance v4, LOe/n;

    invoke-direct {v4, v5}, LOe/n;-><init>(LOe/u;)V

    new-instance v7, LOe/E;

    iget-object v9, v5, LOe/u;->j:LLe/c;

    invoke-direct {v7, v4, v14, v6, v9}, LOe/E;-><init>(LOe/n;LWe/f;Ljava/lang/Thread$UncaughtExceptionHandler;LLe/c;)V

    iput-object v7, v5, LOe/u;->n:LOe/E;

    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_1c

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v9, 0x3

    goto :goto_12

    :cond_1d
    :goto_11
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v9, 0x3

    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v10, 0x0

    invoke-static {v3, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    invoke-virtual {v8, v14}, LOe/A;->b(LWe/f;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_13

    :goto_12
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Successfully configured exception handler."

    const/4 v10, 0x0

    invoke-static {v3, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    new-instance v0, LKo/e;

    const/4 v11, 0x2

    invoke-direct {v0, v11, v8, v14}, LKo/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LPe/d;->a:LPe/c;

    invoke-virtual {v1, v0}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    goto :goto_14

    :goto_13
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x0

    iput-object v10, v8, LOe/A;->h:LOe/u;

    :goto_14
    new-instance v2, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-direct {v2, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(LOe/A;)V

    goto :goto_15

    :cond_20
    const-string v0, "."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  | "

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  |"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".   \\ |  | /"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".    \\    /"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".     \\  /"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".      \\/"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".      /\\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".     /  \\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".    /    \\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".   / |  | \\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    const-string v1, "Error retrieving app package info."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v34

    const-wide/16 v4, 0x10

    cmp-long v4, v0, v4

    if-lez v4, :cond_21

    const-string v4, "Initializing Crashlytics blocked main for "

    const-string v5, " ms"

    invoke-static {v0, v1, v4, v5}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v10, 0x0

    invoke-static {v3, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_21
    return-object v2
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, Lc5/g;

    invoke-virtual {p0}, Lc5/g;->Ts()V

    return-void
.end method

.method public onCanceled()V
    .locals 3

    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/m;

    check-cast p0, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MlkitWrapper"

    const-string v2, "recognize canceled"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, Ldu/c;

    iput-object p1, p0, Ldu/c;->Y:Lio/reactivex/r;

    return-void
.end method
