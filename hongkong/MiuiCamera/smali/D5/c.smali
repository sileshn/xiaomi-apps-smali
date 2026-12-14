.class public final synthetic LD5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LEe/e;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD5/c;->a:I

    iput-object p1, p0, LD5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    iget p0, p0, LD5/c;->a:I

    sparse-switch p0, :sswitch_data_0

    check-cast v0, LKo/k;

    invoke-virtual {v0, p1}, LKo/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v0, Lba/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "StyleWorkspace"

    const-string v1, "QR import: recognize failed"

    invoke-static {p0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p0, 0x7f14162d

    invoke-virtual {v0, p0}, Lba/L;->Mu(I)V

    return-void

    :sswitch_1
    check-cast p1, Landroid/util/Pair;

    sget p0, LD5/f;->j0:I

    check-cast v0, LD5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, LD5/f;->fs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LD5/f;->hs(Ljava/lang/String;)V

    invoke-virtual {v0}, LD5/f;->ho()V

    const/4 p0, 0x1

    iput-boolean p0, v0, LD5/f;->g0:Z

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, LD5/f;->Y:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object p0, v0, LD5/f;->h0:LWh/L;

    invoke-virtual {p0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, v0, LD5/f;->h0:LWh/L;

    invoke-virtual {v2}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->M()LWh/V;

    move-result-object v2

    invoke-virtual {v2}, LWh/V;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, LD5/f;->h0:LWh/L;

    invoke-virtual {p0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, v0, LD5/f;->Y:Ljava/lang/String;

    iget-object v3, v0, LD5/f;->h0:LWh/L;

    invoke-virtual {v3}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->M()LWh/V;

    move-result-object v3

    iget-object v4, v0, LD5/f;->Y:Ljava/lang/String;

    invoke-virtual {v3, v4}, LWh/V;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->D0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const p0, 0x7f1405bc

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, LL1/g3;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    const-string p0, "input_method"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_2

    iget-object p1, v0, LD5/f;->Z:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    iget p0, p0, LD5/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "$mapper"

    check-cast v0, LCw/l;

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0

    :pswitch_0
    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LR5/b;

    invoke-virtual {v0, p1}, LR5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0

    :pswitch_1
    check-cast p1, LB6/k;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LB6/k;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LB6/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->isDeparted()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "cameraSingle: EXCEPTION_CAMERA_OPEN_CANCEL"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    new-instance p1, LB6/k;

    const/16 v0, 0xe1

    invoke-direct {p1, v0, p0}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V

    :cond_1
    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p1

    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    move-object/from16 v3, p0

    iget-object v3, v3, LD5/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LLe/f;->d:LLe/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-class v6, LBe/e;

    invoke-virtual {v0, v6}, LEe/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LBe/e;

    const-class v6, Lff/d;

    invoke-virtual {v0, v6}, LEe/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff/d;

    const-class v7, LHe/a;

    invoke-virtual {v0, v7}, LEe/y;->h(Ljava/lang/Class;)Lef/a;

    move-result-object v7

    const-class v9, LCe/a;

    invoke-virtual {v0, v9}, LEe/y;->h(Ljava/lang/Class;)Lef/a;

    move-result-object v9

    const-class v10, Lpf/a;

    invoke-virtual {v0, v10}, LEe/y;->h(Ljava/lang/Class;)Lef/a;

    move-result-object v10

    iget-object v11, v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LEe/x;

    invoke-virtual {v0, v11}, LEe/y;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    iget-object v12, v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LEe/x;

    invoke-virtual {v0, v12}, LEe/y;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LEe/x;

    invoke-virtual {v0, v3}, LEe/y;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v8}, LBe/e;->a()V

    iget-object v3, v8, LBe/e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Initializing Firebase Crashlytics 20.0.0 for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "FirebaseCrashlytics"

    const/4 v1, 0x0

    invoke-static {v15, v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v14, LLe/f;

    invoke-direct {v14, v11, v12}, LLe/f;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    move-object/from16 v17, v14

    new-instance v14, LQe/g;

    invoke-direct {v14, v3}, LQe/g;-><init>(Landroid/content/Context;)V

    new-instance v11, LKe/I;

    invoke-direct {v11, v8}, LKe/I;-><init>(LBe/e;)V

    new-instance v12, LKe/N;

    invoke-direct {v12, v3, v13, v6, v11}, LKe/N;-><init>(Landroid/content/Context;Ljava/lang/String;Lff/d;LKe/I;)V

    new-instance v6, LHe/d;

    invoke-direct {v6, v7}, LHe/d;-><init>(Lef/a;)V

    new-instance v7, LGe/a;

    invoke-direct {v7, v9}, LGe/a;-><init>(Lef/a;)V

    move-object v9, v15

    new-instance v15, LKe/l;

    invoke-direct {v15, v11, v14}, LKe/l;-><init>(LKe/I;LQe/g;)V

    sget-object v13, Lrf/a;->a:Lrf/a;

    sget-object v13, Lrf/c$a;->a:Lrf/c$a;

    sget-object v16, Lrf/a;->a:Lrf/a;

    invoke-static {v13}, Lrf/a;->a(Lrf/c$a;)Lrf/a$a;

    move-result-object v2

    iget-object v1, v2, Lrf/a$a;->b:LKe/l;

    move-object/from16 v16, v1

    const-string v1, "Subscriber "

    move-wide/from16 v33, v4

    const-string v4, "FirebaseSessions"

    if-eqz v16, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already registered."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iput-object v15, v2, Lrf/a$a;->b:LKe/l;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " registered."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lrf/a$a;->a:Liy/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Liy/c;->b(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LHe/k;

    invoke-direct {v1, v10}, LHe/k;-><init>(Lef/a;)V

    new-instance v2, LKe/D;

    move-object/from16 v27, v12

    new-instance v12, LF5/s;

    invoke-direct {v12, v7}, LF5/s;-><init>(Ljava/lang/Object;)V

    new-instance v13, LD5/a;

    const/4 v4, 0x1

    invoke-direct {v13, v7, v4}, LD5/a;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object v7, v2

    move-object v10, v6

    move-object v1, v9

    move-object/from16 v9, v27

    invoke-direct/range {v7 .. v17}, LKe/D;-><init>(LBe/e;LKe/N;LHe/d;LKe/I;LF5/s;LD5/a;LQe/g;LKe/l;LHe/k;LLe/f;)V

    move-object/from16 v27, v9

    move-object/from16 v20, v11

    move-object/from16 v2, v17

    iget-object v4, v7, LKe/D;->p:LLe/f;

    invoke-virtual {v8}, LBe/e;->a()V

    iget-object v5, v8, LBe/e;->c:LBe/j;

    iget-object v5, v5, LBe/j;->b:Ljava/lang/String;

    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string/jumbo v8, "string"

    invoke-static {v3, v6, v8}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "com.crashlytics.android.build_id"

    invoke-static {v3, v6, v8}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v10, "array"

    invoke-static {v3, v9, v10}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string v11, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v3, v11, v10}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string v12, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v3, v12, v10}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v36, v5

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    array-length v13, v9

    array-length v15, v10

    if-ne v13, v15, :cond_5

    array-length v13, v11

    array-length v15, v10

    if-eq v13, v15, :cond_6

    :cond_5
    move-object/from16 v36, v5

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_2
    array-length v15, v10

    if-ge v13, v15, :cond_7

    new-instance v15, LKe/e;

    aget-object v12, v9, v13

    move-object/from16 v36, v5

    aget-object v5, v11, v13

    move/from16 v16, v13

    aget-object v13, v10, v16

    invoke-direct {v15, v12, v5, v13}, LKe/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v32, 0x1

    add-int/lit8 v13, v16, 0x1

    move-object/from16 v5, v36

    goto :goto_2

    :cond_7
    move-object/from16 v36, v5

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

    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v9, 0x0

    invoke-static {v1, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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

    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    invoke-static {v1, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    const-string v5, "Mapping file ID is: "

    invoke-static {v5, v6}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v1, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LKe/e;

    iget-object v10, v9, LKe/e;->a:Ljava/lang/String;

    const-string v11, "Build id for "

    const-string v12, " on "

    invoke-static {v11, v10, v12}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v9, LKe/e;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, LKe/e;->c:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v1, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v10, 0x0

    invoke-static {v1, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_c
    new-instance v5, LHe/e;

    invoke-direct {v5, v3}, LHe/e;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, LKe/N;->d()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v30

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, "0.0"

    :cond_d
    move-object/from16 v42, v10

    new-instance v46, LKe/a;

    move-object/from16 v43, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v30

    move-object/from16 v35, v46

    invoke-direct/range {v35 .. v43}, LKe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LHe/e;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    move-object/from16 v6, v39

    move-object/from16 v8, v41

    move-object/from16 v10, v42

    const-string v11, "Installer package name is: "

    invoke-static {v11, v6}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {v1, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    invoke-static {v1, v6, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    new-instance v6, LHm/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v27 .. v27}, LKe/N;->d()Ljava/lang/String;

    move-result-object v12

    new-instance v13, LA0/d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, LSe/g;

    invoke-direct {v15, v13}, LSe/g;-><init>(LA0/d;)V

    new-instance v11, LIt/f;

    invoke-direct {v11, v14}, LIt/f;-><init>(LQe/g;)V

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    move-object/from16 v18, v11

    const-string v11, "/settings"

    invoke-static {v14, v5, v11}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, LCo/c;

    invoke-direct {v14, v11, v6}, LCo/c;-><init>(Ljava/lang/String;LHm/h;)V

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, LKe/N;->h:Ljava/lang/String;

    move-object/from16 v16, v12

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v17, v13

    const-string v13, ""

    invoke-virtual {v12, v11, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "/"

    invoke-static {v6, v13, v12}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string/jumbo v11, "string"

    invoke-static {v3, v6, v11}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "com.crashlytics.android.build_id"

    invoke-static {v3, v6, v11}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    filled-new-array {v6, v5, v10, v8}, [Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_9
    const-string v13, ""

    move-object/from16 v19, v3

    const/4 v3, 0x4

    if-ge v12, v3, :cond_12

    aget-object v3, v6, v12

    move-object/from16 v36, v5

    if-eqz v3, :cond_11

    const-string v5, "-"

    invoke-virtual {v3, v5, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/16 v32, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v19

    move-object/from16 v5, v36

    goto :goto_9

    :cond_12
    move-object/from16 v36, v5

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

    invoke-static {v5}, LKe/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_b

    :cond_14
    const/16 v28, 0x0

    :goto_b
    if-eqz v16, :cond_15

    goto :goto_c

    :cond_15
    const/4 v3, 0x1

    :goto_c
    new-instance v22, LSe/i;

    invoke-static {v3}, LHc/J;->a(I)I

    move-result v31

    move-object/from16 v30, v8

    move-object/from16 v29, v10

    move-object/from16 v23, v36

    invoke-direct/range {v22 .. v31}, LSe/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LKe/N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v50, LSe/f;

    move-object/from16 v3, v19

    move-object/from16 v19, v14

    move-object v14, v3

    move-object v3, v13

    move-object/from16 v16, v17

    move-object/from16 v13, v50

    move-object/from16 v17, v15

    move-object/from16 v15, v22

    invoke-direct/range {v13 .. v20}, LSe/f;-><init>(Landroid/content/Context;LSe/i;LA0/d;LSe/g;LIt/f;LCo/c;LKe/I;)V

    sget-object v5, LSe/c;->a:LSe/c;

    iget-object v6, v13, LSe/f;->a:Landroid/content/Context;

    const-string v8, "com.google.firebase.crashlytics"

    const/4 v11, 0x0

    invoke-virtual {v6, v8, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "existing_instance_identifier"

    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v13, LSe/f;->b:LSe/i;

    iget-object v6, v6, LSe/i;->f:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v13, LSe/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v13, LSe/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v3, :cond_16

    invoke-virtual {v13, v5}, LSe/f;->a(LSe/c;)LSe/b;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNd/k;

    invoke-virtual {v2, v3}, LNd/k;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object v2

    goto :goto_d

    :cond_16
    sget-object v3, LSe/c;->c:LSe/c;

    invoke-virtual {v13, v3}, LSe/f;->a(LSe/c;)LSe/b;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNd/k;

    invoke-virtual {v5, v3}, LNd/k;->d(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, v13, LSe/f;->g:LKe/I;

    iget-object v5, v3, LKe/I;->h:LNd/k;

    iget-object v5, v5, LNd/k;->a:LNd/J;

    iget-object v6, v3, LKe/I;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v3, v3, LKe/I;->d:LNd/k;

    iget-object v3, v3, LNd/k;->a:LNd/J;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v3}, LLe/b;->a(LNd/j;LNd/j;)LNd/J;

    move-result-object v3

    new-instance v5, LSe/e;

    invoke-direct {v5, v13, v2}, LSe/e;-><init>(LSe/f;LLe/f;)V

    iget-object v2, v2, LLe/f;->a:LLe/e;

    invoke-virtual {v3, v2, v5}, LNd/J;->o(Ljava/util/concurrent/Executor;LNd/i;)LNd/j;

    move-result-object v2

    :goto_d
    new-instance v3, LB3/z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v3}, LNd/j;->d(Ljava/util/concurrent/Executor;LNd/f;)LNd/J;

    iget-object v0, v7, LKe/D;->j:LQe/g;

    iget-object v2, v7, LKe/D;->a:Landroid/content/Context;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v5, "bool"

    const-string v6, "com.crashlytics.RequireBuildId"

    invoke-static {v2, v6, v5}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_18

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    goto :goto_e

    :cond_18
    const-string/jumbo v3, "string"

    invoke-static {v2, v6, v3}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_19

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_e

    :cond_19
    const/4 v3, 0x1

    :goto_e
    if-nez v3, :cond_1a

    const/4 v3, 0x2

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "Configured not to require a build ID."

    const/4 v10, 0x0

    invoke-static {v1, v3, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1a
    iget-object v3, v9, LKe/a;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1b
    :goto_f
    new-instance v3, LKe/g;

    invoke-direct {v3}, LKe/g;-><init>()V

    iget-object v3, v3, LKe/g;->a:Ljava/lang/String;

    :try_start_2
    new-instance v5, LKe/E;

    const-string v6, "crash_marker"

    invoke-direct {v5, v6, v0}, LKe/E;-><init>(Ljava/lang/String;LQe/g;)V

    iput-object v5, v7, LKe/D;->f:LKe/E;

    new-instance v5, LKe/E;

    const-string v6, "initialization_marker"

    invoke-direct {v5, v6, v0}, LKe/E;-><init>(Ljava/lang/String;LQe/g;)V

    iput-object v5, v7, LKe/D;->e:LKe/E;

    new-instance v5, LMe/o;

    invoke-direct {v5, v3, v0, v4}, LMe/o;-><init>(Ljava/lang/String;LQe/g;LLe/f;)V

    new-instance v6, LMe/f;

    invoke-direct {v6, v0}, LMe/f;-><init>(LQe/g;)V

    new-instance v0, LTe/a;

    new-instance v8, Lc1/O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    new-array v10, v10, [LTe/b;

    const/16 v21, 0x0

    aput-object v8, v10, v21

    invoke-direct {v0, v10}, LTe/a;-><init>([LTe/b;)V

    iget-object v8, v7, LKe/D;->o:LHe/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LHe/j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, LHe/k;->a:Lef/a;

    check-cast v8, LEe/w;

    invoke-virtual {v8, v10}, LEe/w;->a(Lef/a$a;)V

    iget-object v8, v7, LKe/D;->a:Landroid/content/Context;

    iget-object v10, v7, LKe/D;->i:LKe/N;

    iget-object v11, v7, LKe/D;->j:LQe/g;

    iget-object v12, v7, LKe/D;->c:LIx/m;

    iget-object v14, v7, LKe/D;->m:LKe/l;

    iget-object v15, v7, LKe/D;->p:LLe/f;

    move-object/from16 v49, v0

    move-object/from16 v48, v5

    move-object/from16 v47, v6

    move-object/from16 v43, v8

    move-object/from16 v46, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v51, v12

    move-object/from16 v50, v13

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    invoke-static/range {v43 .. v53}, LKe/a0;->d(Landroid/content/Context;LKe/N;LQe/g;LKe/a;LMe/f;LMe/o;LTe/a;LSe/f;LIx/m;LKe/l;LLe/f;)LKe/a0;

    move-result-object v52

    move-object/from16 v13, v50

    new-instance v43, LKe/v;

    iget-object v0, v7, LKe/D;->a:Landroid/content/Context;

    iget-object v5, v7, LKe/D;->i:LKe/N;

    iget-object v6, v7, LKe/D;->b:LKe/I;

    iget-object v8, v7, LKe/D;->j:LQe/g;

    iget-object v9, v7, LKe/D;->f:LKe/E;

    iget-object v10, v7, LKe/D;->n:LHe/d;

    iget-object v11, v7, LKe/D;->l:LD5/a;

    iget-object v12, v7, LKe/D;->m:LKe/l;

    iget-object v14, v7, LKe/D;->p:LLe/f;

    move-object/from16 v44, v0

    move-object/from16 v45, v5

    move-object/from16 v53, v10

    move-object/from16 v54, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v14

    move-object/from16 v49, v46

    move-object/from16 v51, v47

    move-object/from16 v50, v48

    move-object/from16 v46, v6

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    invoke-direct/range {v43 .. v56}, LKe/v;-><init>(Landroid/content/Context;LKe/N;LKe/I;LQe/g;LKe/E;LKe/a;LMe/o;LMe/f;LKe/a0;LHe/d;LD5/a;LKe/l;LLe/f;)V

    move-object/from16 v0, v43

    iput-object v0, v7, LKe/D;->h:LKe/v;

    iget-object v0, v7, LKe/D;->e:LKe/E;

    iget-object v5, v0, LKe/E;->a:Ljava/lang/String;

    iget-object v0, v0, LKe/E;->b:LQe/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    iget-object v0, v0, LQe/g;->c:Ljava/io/File;

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v5, v4, LLe/f;->a:LLe/e;

    iget-object v5, v5, LLe/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LKe/A;

    invoke-direct {v6, v7}, LKe/A;-><init>(LKe/D;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3

    invoke-interface {v5, v8, v9, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v7, LKe/D;->g:Z

    goto :goto_10

    :catch_0
    const/4 v11, 0x0

    iput-boolean v11, v7, LKe/D;->g:Z

    :goto_10
    iget-object v5, v7, LKe/D;->h:LKe/v;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    iget-object v8, v5, LKe/v;->e:LLe/f;

    iget-object v8, v8, LLe/f;->a:LLe/e;

    new-instance v9, LKe/m;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v5, v3}, LKe/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LLe/e;->a(Ljava/lang/Runnable;)LNd/j;

    new-instance v3, LKe/o;

    invoke-direct {v3, v5}, LKe/o;-><init>(LKe/v;)V

    new-instance v8, LKe/H;

    iget-object v9, v5, LKe/v;->j:LHe/d;

    invoke-direct {v8, v3, v13, v6, v9}, LKe/H;-><init>(LKe/o;LSe/f;Ljava/lang/Thread$UncaughtExceptionHandler;LHe/d;)V

    iput-object v8, v5, LKe/v;->n:LKe/H;

    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_1c

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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

    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    invoke-virtual {v7, v13}, LKe/D;->b(LSe/f;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_13

    :goto_12
    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Successfully configured exception handler."

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    new-instance v0, LKe/w;

    const/4 v11, 0x0

    invoke-direct {v0, v11, v7, v13}, LKe/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LLe/f;->a:LLe/e;

    invoke-virtual {v2, v0}, LLe/e;->a(Ljava/lang/Runnable;)LNd/j;

    goto :goto_14

    :goto_13
    const-string v2, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x0

    iput-object v10, v7, LKe/D;->h:LKe/v;

    :goto_14
    new-instance v2, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-direct {v2, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(LKe/D;)V

    goto :goto_15

    :cond_20
    const-string v0, "."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".     |  | "

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".     |  |"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".   \\ |  | /"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".    \\    /"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".     \\  /"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".      \\/"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".      /\\"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".     /  \\"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".    /    \\"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".   / |  | \\"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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

    const-string v2, "Error retrieving app package info."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v33

    const-wide/16 v5, 0x10

    cmp-long v0, v3, v5

    if-lez v0, :cond_21

    const-string v0, "Initializing Crashlytics blocked main for "

    const-string v5, " ms"

    invoke-static {v3, v4, v0, v5}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_21
    return-object v2
.end method
