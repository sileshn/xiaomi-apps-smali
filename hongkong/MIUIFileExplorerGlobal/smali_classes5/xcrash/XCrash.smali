.class public final Lxcrash/XCrash;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxcrash/XCrash$InitParameters;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/String; = null

.field public static c:Lxcrash/k; = null

.field public static d:Ljava/util/concurrent/Semaphore; = null

.field public static e:Landroid/content/Context; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Z = false

.field public static h:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static final i:Lxcrash/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxcrash/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxcrash/XCrash;->c:Lxcrash/k;

    new-instance v0, Lxcrash/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxcrash/XCrash;->i:Lxcrash/p;

    return-void
.end method

.method public static init(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lxcrash/XCrash;->init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I
    .locals 30

    const-class v1, Lxcrash/XCrash;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-boolean v0, Lxcrash/XCrash;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit v1

    return v2

    :cond_0
    const/4 v0, 0x1

    .line 4
    :try_start_1
    sput-boolean v0, Lxcrash/XCrash;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    .line 5
    monitor-exit v1

    const/4 v0, -0x1

    return v0

    .line 6
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    goto :goto_0

    :cond_2
    move-object/from16 v4, p0

    :goto_0
    if-nez p1, :cond_3

    .line 7
    new-instance v0, Lxcrash/XCrash$InitParameters;

    invoke-direct {v0}, Lxcrash/XCrash$InitParameters;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    move-object/from16 v0, p1

    .line 8
    :goto_1
    iget-object v3, v0, Lxcrash/XCrash$InitParameters;->d:Lxcrash/k;

    if-eqz v3, :cond_4

    .line 9
    sput-object v3, Lxcrash/XCrash;->c:Lxcrash/k;

    .line 10
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 11
    sput-object v3, Lxcrash/XCrash;->b:Ljava/lang/String;

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 13
    const-string v5, "unknown"

    sput-object v5, Lxcrash/XCrash;->b:Ljava/lang/String;

    .line 14
    :cond_5
    iget-object v5, v0, Lxcrash/XCrash$InitParameters;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v28, 0x0

    if-eqz v5, :cond_7

    .line 15
    :try_start_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-object/from16 v5, v28

    .line 16
    :goto_2
    :try_start_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 17
    const-string v5, "unknown"

    .line 18
    :cond_6
    iput-object v5, v0, Lxcrash/XCrash$InitParameters;->a:Ljava/lang/String;

    .line 19
    :cond_7
    iget-object v5, v0, Lxcrash/XCrash$InitParameters;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/tombstones"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lxcrash/XCrash$InitParameters;->b:Ljava/lang/String;

    .line 21
    :cond_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    .line 22
    iget-boolean v5, v0, Lxcrash/XCrash$InitParameters;->g:Z

    if-nez v5, :cond_a

    iget-boolean v5, v0, Lxcrash/XCrash$InitParameters;->E:Z

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v8, v28

    goto :goto_4

    .line 23
    :cond_a
    :goto_3
    invoke-static {v4, v7}, Lxcrash/o;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    .line 24
    iget-boolean v6, v0, Lxcrash/XCrash$InitParameters;->E:Z

    if-eqz v6, :cond_c

    .line 25
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 26
    :cond_b
    iput-boolean v2, v0, Lxcrash/XCrash$InitParameters;->E:Z

    :cond_c
    move-object v8, v5

    .line 27
    :goto_4
    sget-object v29, Lxcrash/h;->i:Lxcrash/h;

    .line 28
    iget-object v3, v0, Lxcrash/XCrash$InitParameters;->b:Ljava/lang/String;

    iget v10, v0, Lxcrash/XCrash$InitParameters;->i:I

    iget v11, v0, Lxcrash/XCrash$InitParameters;->t:I

    iget v12, v0, Lxcrash/XCrash$InitParameters;->H:I

    iget v13, v0, Lxcrash/XCrash$InitParameters;->e:I

    iget v14, v0, Lxcrash/XCrash$InitParameters;->f:I

    iget v15, v0, Lxcrash/XCrash$InitParameters;->c:I

    move-object/from16 v9, v29

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, Lxcrash/h;->f(IIIIIILjava/lang/String;)V

    .line 29
    iget-boolean v3, v0, Lxcrash/XCrash$InitParameters;->g:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, Lxcrash/XCrash$InitParameters;->r:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, Lxcrash/XCrash$InitParameters;->E:Z

    if-eqz v3, :cond_e

    .line 30
    :cond_d
    instance-of v3, v4, Landroid/app/Application;

    if-eqz v3, :cond_e

    .line 31
    sget-object v3, Lxcrash/b;->c:Lxcrash/b;

    move-object v5, v4

    check-cast v5, Landroid/app/Application;

    .line 32
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v3, Lxcrash/b;->a:Ljava/util/LinkedList;

    .line 33
    new-instance v3, Lxcrash/a;

    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    iput v2, v3, Lxcrash/a;->a:I

    .line 36
    iput-boolean v2, v3, Lxcrash/a;->b:Z

    .line 37
    invoke-virtual {v5, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 38
    :cond_e
    iget-boolean v3, v0, Lxcrash/XCrash$InitParameters;->g:Z

    if-eqz v3, :cond_f

    .line 39
    sget-object v6, Lxcrash/l;->q:Lxcrash/l;

    .line 40
    sget-boolean v9, Lxcrash/XCrash;->g:Z

    sget-object v10, Lxcrash/XCrash;->b:Ljava/lang/String;

    iget-object v11, v0, Lxcrash/XCrash$InitParameters;->a:Ljava/lang/String;

    iget-object v12, v0, Lxcrash/XCrash$InitParameters;->b:Ljava/lang/String;

    iget-boolean v13, v0, Lxcrash/XCrash$InitParameters;->h:Z

    iget v14, v0, Lxcrash/XCrash$InitParameters;->j:I

    iget v15, v0, Lxcrash/XCrash$InitParameters;->k:I

    iget v3, v0, Lxcrash/XCrash$InitParameters;->l:I

    iget-boolean v5, v0, Lxcrash/XCrash$InitParameters;->m:Z

    iget-boolean v2, v0, Lxcrash/XCrash$InitParameters;->n:Z

    move-object/from16 p0, v4

    iget-boolean v4, v0, Lxcrash/XCrash$InitParameters;->o:Z

    move/from16 v19, v4

    iget v4, v0, Lxcrash/XCrash$InitParameters;->p:I

    move/from16 v20, v4

    iget-object v4, v0, Lxcrash/XCrash$InitParameters;->q:[Ljava/lang/String;

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v6 .. v21}, Lxcrash/l;->d(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZZZI[Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object/from16 p0, v4

    .line 41
    :goto_5
    iget-boolean v2, v0, Lxcrash/XCrash$InitParameters;->E:Z

    .line 42
    iget-boolean v8, v0, Lxcrash/XCrash$InitParameters;->r:Z

    if-nez v8, :cond_11

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    .line 43
    :cond_11
    :goto_6
    sget-object v3, Lxcrash/NativeHandler;->g:Lxcrash/NativeHandler;

    sget-object v5, Lxcrash/XCrash;->b:Ljava/lang/String;

    iget-object v6, v0, Lxcrash/XCrash$InitParameters;->a:Ljava/lang/String;

    iget-object v7, v0, Lxcrash/XCrash$InitParameters;->b:Ljava/lang/String;

    iget-boolean v9, v0, Lxcrash/XCrash$InitParameters;->s:Z

    iget v10, v0, Lxcrash/XCrash$InitParameters;->u:I

    iget v11, v0, Lxcrash/XCrash$InitParameters;->v:I

    iget v12, v0, Lxcrash/XCrash$InitParameters;->w:I

    iget-boolean v13, v0, Lxcrash/XCrash$InitParameters;->x:Z

    iget-boolean v14, v0, Lxcrash/XCrash$InitParameters;->y:Z

    iget-boolean v15, v0, Lxcrash/XCrash$InitParameters;->z:Z

    iget-boolean v4, v0, Lxcrash/XCrash$InitParameters;->A:Z

    move/from16 v20, v2

    iget-boolean v2, v0, Lxcrash/XCrash$InitParameters;->B:Z

    move/from16 v17, v2

    iget v2, v0, Lxcrash/XCrash$InitParameters;->C:I

    move/from16 v18, v2

    iget-object v2, v0, Lxcrash/XCrash$InitParameters;->D:[Ljava/lang/String;

    move-object/from16 v19, v2

    iget-boolean v2, v0, Lxcrash/XCrash$InitParameters;->F:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lxcrash/XCrash$InitParameters;->G:Z

    move/from16 v22, v2

    iget v2, v0, Lxcrash/XCrash$InitParameters;->I:I

    move/from16 v23, v2

    iget v2, v0, Lxcrash/XCrash$InitParameters;->J:I

    move/from16 v24, v2

    iget v2, v0, Lxcrash/XCrash$InitParameters;->K:I

    move/from16 v25, v2

    iget-boolean v2, v0, Lxcrash/XCrash$InitParameters;->L:Z

    iget-boolean v0, v0, Lxcrash/XCrash$InitParameters;->M:Z

    move/from16 v16, v4

    move-object/from16 v4, p0

    move/from16 v26, v2

    move/from16 v27, v0

    invoke-virtual/range {v3 .. v27}, Lxcrash/NativeHandler;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZZZZI[Ljava/lang/String;ZZZIIIZZ)I

    move-result v2

    .line 44
    :goto_7
    invoke-virtual/range {v29 .. v29}, Lxcrash/h;->g()V

    .line 45
    sget-object v0, Lxcrash/XCrash;->d:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_12

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 47
    :cond_12
    sput-object v28, Lxcrash/XCrash;->e:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    monitor-exit v1

    return v2

    :goto_8
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static initHooker(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lxcrash/XCrash;->d:Ljava/util/concurrent/Semaphore;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lxcrash/XCrash;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    sput-object p0, Lxcrash/XCrash;->e:Landroid/content/Context;

    sput-object p1, Lxcrash/XCrash;->f:Ljava/lang/String;

    :try_start_0
    sget-object p0, Lxcrash/XCrash;->i:Lxcrash/p;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 p0, 0x1

    sput-boolean p0, Lxcrash/XCrash;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lxcrash/XCrash;->c:Lxcrash/k;

    check-cast p1, Lxcrash/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "xcrash"

    const-string v0, "JavaCrashHandler setDefaultUncaughtExceptionHandler failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static testJavaCrash(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance p0, Lio/reactivex/internal/schedulers/k;

    invoke-direct {p0}, Lio/reactivex/internal/schedulers/k;-><init>()V

    const-string v0, "xcrash_test_java_thread"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "test java exception"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static testNativeCrash(Z)V
    .locals 1

    sget-object v0, Lxcrash/NativeHandler;->g:Lxcrash/NativeHandler;

    invoke-virtual {v0, p0}, Lxcrash/NativeHandler;->d(Z)V

    return-void
.end method
