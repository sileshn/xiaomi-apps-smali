.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile h:Lcom/bumptech/glide/c;

.field public static volatile i:Z


# instance fields
.field public final a:LW1/b;

.field public final b:LX1/e;

.field public final c:Lcom/bumptech/glide/g;

.field public final d:LR0/a;

.field public final e:Lcom/bumptech/glide/manager/j;

.field public final f:LY2/e;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;LX1/e;LW1/b;LR0/a;Lcom/bumptech/glide/manager/j;LY2/e;ILt6/c;Lp/e;Ljava/util/List;Ljava/util/List;Landroid/support/v4/media/session/a;LT5/y;)V
    .locals 13

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/c;->g:Ljava/util/ArrayList;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/bumptech/glide/c;->a:LW1/b;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/bumptech/glide/c;->d:LR0/a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/bumptech/glide/c;->b:LX1/e;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/manager/j;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/bumptech/glide/c;->f:LY2/e;

    new-instance v4, LR1/c;

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    invoke-direct {v4, p0, v1, v2}, LR1/c;-><init>(Lcom/bumptech/glide/c;Ljava/util/List;Landroid/support/v4/media/session/a;)V

    new-instance v5, Lv4/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/bumptech/glide/g;

    move-object v1, v12

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object v9, p2

    move-object/from16 v10, p14

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lcom/bumptech/glide/g;-><init>(Landroid/content/Context;LR0/a;LR1/c;Lv4/c;Lt6/c;Lp/e;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;LT5/y;I)V

    iput-object v12, v0, Lcom/bumptech/glide/c;->c:Lcom/bumptech/glide/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/c;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_4
    const-class v1, Lcom/bumptech/glide/c;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/c;

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/bumptech/glide/c;->i:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bumptech/glide/c;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/c;->i:Z

    goto :goto_5

    :catchall_0
    move-exception p0

    sput-boolean v2, Lcom/bumptech/glide/c;->i:Z

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_5
    monitor-exit v1

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_6
    sget-object p0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/c;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 25

    move-object/from16 v14, p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    new-instance v3, Lcom/bumptech/glide/f;

    invoke-direct {v3}, Lcom/bumptech/glide/f;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v14, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/media/session/a;->isManifestParsingEnabled()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v13, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    const-string v0, "Got app info metadata: "

    const-string v7, "ManifestParser"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "Loading Glide modules"

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x80

    invoke-virtual {v9, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v10, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v0, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "GlideModule"

    iget-object v12, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lcom/bumptech/glide/d;->F(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Finished loading Glide modules"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Got null app info metadata"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-static {v7, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "Failed to parse glide modules"

    invoke-static {v7, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    move-object v13, v8

    :goto_6
    if-eqz v14, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->getExcludedModuleClasses()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->getExcludedModuleClasses()Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/c;->D(Ljava/lang/Object;)V

    throw v4

    :cond_a
    :goto_7
    const-string v0, "Glide"

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/c;->D(Ljava/lang/Object;)V

    throw v4

    :cond_c
    :goto_8
    if-eqz v14, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->getRequestManagerFactory()Lcom/bumptech/glide/manager/i;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v4

    :goto_9
    iput-object v0, v3, Lcom/bumptech/glide/f;->n:Lcom/bumptech/glide/manager/i;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_21

    if-eqz v14, :cond_e

    invoke-virtual {v14, v15, v3}, Landroid/support/v4/media/session/a;->applyOptions(Landroid/content/Context;Lcom/bumptech/glide/f;)V

    :cond_e
    iget-object v0, v3, Lcom/bumptech/glide/f;->g:LY1/e;

    const/4 v4, 0x4

    if-nez v0, :cond_11

    new-instance v0, LY1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v6, LY1/e;->c:I

    if-nez v6, :cond_f

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sput v6, LY1/e;->c:I

    :cond_f
    sget v18, LY1/e;->c:I

    const-string v6, "source"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v8, LY1/c;

    invoke-direct {v8, v0, v6, v1}, LY1/c;-><init>(LY1/b;Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move-object/from16 v16, v7

    move/from16 v17, v18

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, LY1/e;

    invoke-direct {v0, v7}, LY1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->g:LY1/e;

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_a
    iget-object v0, v3, Lcom/bumptech/glide/f;->h:LY1/e;

    if-nez v0, :cond_13

    sget v0, LY1/e;->c:I

    new-instance v0, LY1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v6, "disk-cache"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v8, LY1/c;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v6, v9}, LY1/c;-><init>(LY1/b;Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move-object/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, LY1/e;

    invoke-direct {v0, v7}, LY1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->h:LY1/e;

    goto :goto_b

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_b
    iget-object v0, v3, Lcom/bumptech/glide/f;->o:LY1/e;

    if-nez v0, :cond_17

    sget v0, LY1/e;->c:I

    if-nez v0, :cond_14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LY1/e;->c:I

    :cond_14
    sget v0, LY1/e;->c:I

    const/4 v6, 0x1

    if-lt v0, v4, :cond_15

    move/from16 v18, v5

    goto :goto_c

    :cond_15
    move/from16 v18, v6

    :goto_c
    new-instance v0, LY1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, "animation"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LY1/c;

    invoke-direct {v7, v0, v4, v6}, LY1/c;-><init>(LY1/b;Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v18

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, LY1/e;

    invoke-direct {v0, v5}, LY1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->o:LY1/e;

    goto :goto_d

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_d
    iget-object v0, v3, Lcom/bumptech/glide/f;->j:LX1/h;

    if-nez v0, :cond_18

    new-instance v0, LX1/g;

    invoke-direct {v0, v15}, LX1/g;-><init>(Landroid/content/Context;)V

    new-instance v4, LX1/h;

    invoke-direct {v4, v0}, LX1/h;-><init>(LX1/g;)V

    iput-object v4, v3, Lcom/bumptech/glide/f;->j:LX1/h;

    :cond_18
    iget-object v0, v3, Lcom/bumptech/glide/f;->k:LY2/e;

    if-nez v0, :cond_19

    new-instance v0, LY2/e;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, LY2/e;-><init>(I)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->k:LY2/e;

    :cond_19
    iget-object v0, v3, Lcom/bumptech/glide/f;->d:LW1/b;

    if-nez v0, :cond_1b

    iget-object v0, v3, Lcom/bumptech/glide/f;->j:LX1/h;

    iget v0, v0, LX1/h;->b:I

    if-lez v0, :cond_1a

    new-instance v2, LW1/g;

    int-to-long v4, v0

    invoke-direct {v2, v4, v5}, LW1/g;-><init>(J)V

    iput-object v2, v3, Lcom/bumptech/glide/f;->d:LW1/b;

    goto :goto_e

    :cond_1a
    new-instance v0, LO5/c;

    invoke-direct {v0, v2}, LO5/c;-><init>(I)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->d:LW1/b;

    :cond_1b
    :goto_e
    iget-object v0, v3, Lcom/bumptech/glide/f;->e:LR0/a;

    if-nez v0, :cond_1c

    new-instance v0, LR0/a;

    iget-object v2, v3, Lcom/bumptech/glide/f;->j:LX1/h;

    iget v2, v2, LX1/h;->d:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LC/j;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LC/j;-><init>(I)V

    iput-object v4, v0, LR0/a;->c:Ljava/lang/Object;

    new-instance v4, LW1/f;

    invoke-direct {v4, v1}, LW1/f;-><init>(I)V

    iput-object v4, v0, LR0/a;->d:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, LR0/a;->e:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, LR0/a;->f:Ljava/lang/Object;

    iput v2, v0, LR0/a;->a:I

    iput-object v0, v3, Lcom/bumptech/glide/f;->e:LR0/a;

    :cond_1c
    iget-object v0, v3, Lcom/bumptech/glide/f;->f:LX1/e;

    if-nez v0, :cond_1d

    new-instance v0, LX1/e;

    iget-object v2, v3, Lcom/bumptech/glide/f;->j:LX1/h;

    iget v2, v2, LX1/h;->c:I

    int-to-long v4, v2

    invoke-direct {v0, v4, v5}, LF0/d;-><init>(J)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->f:LX1/e;

    :cond_1d
    iget-object v0, v3, Lcom/bumptech/glide/f;->i:LT5/x;

    if-nez v0, :cond_1e

    new-instance v0, LT5/x;

    invoke-direct {v0, v15}, LT5/x;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->i:LT5/x;

    :cond_1e
    iget-object v0, v3, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/load/engine/c;

    if-nez v0, :cond_1f

    new-instance v0, Lcom/bumptech/glide/load/engine/c;

    iget-object v5, v3, Lcom/bumptech/glide/f;->f:LX1/e;

    iget-object v6, v3, Lcom/bumptech/glide/f;->i:LT5/x;

    iget-object v7, v3, Lcom/bumptech/glide/f;->h:LY1/e;

    iget-object v8, v3, Lcom/bumptech/glide/f;->g:LY1/e;

    new-instance v9, LY1/e;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v4, LY1/c;

    new-instance v10, LY1/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v11, "source-unlimited"

    invoke-direct {v4, v10, v11, v1}, LY1/c;-><init>(LY1/b;Ljava/lang/String;Z)V

    sget-wide v19, LY1/e;->b:J

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v16, v2

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v9, v2}, LY1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v10, v3, Lcom/bumptech/glide/f;->o:LY1/e;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/bumptech/glide/load/engine/c;-><init>(LX1/e;LT5/x;LY1/e;LY1/e;LY1/e;LY1/e;)V

    iput-object v0, v3, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/load/engine/c;

    :cond_1f
    iget-object v0, v3, Lcom/bumptech/glide/f;->p:Ljava/util/List;

    if-nez v0, :cond_20

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bumptech/glide/f;->p:Ljava/util/List;

    goto :goto_f

    :cond_20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bumptech/glide/f;->p:Ljava/util/List;

    :goto_f
    iget-object v0, v3, Lcom/bumptech/glide/f;->b:LZ1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LT5/y;

    invoke-direct {v12, v0}, LT5/y;-><init>(LZ1/t;)V

    new-instance v7, Lcom/bumptech/glide/manager/j;

    iget-object v0, v3, Lcom/bumptech/glide/f;->n:Lcom/bumptech/glide/manager/i;

    invoke-direct {v7, v0}, Lcom/bumptech/glide/manager/j;-><init>(Lcom/bumptech/glide/manager/i;)V

    new-instance v0, Lcom/bumptech/glide/c;

    iget-object v4, v3, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/load/engine/c;

    iget-object v5, v3, Lcom/bumptech/glide/f;->f:LX1/e;

    iget-object v6, v3, Lcom/bumptech/glide/f;->d:LW1/b;

    iget-object v8, v3, Lcom/bumptech/glide/f;->e:LR0/a;

    iget-object v9, v3, Lcom/bumptech/glide/f;->k:LY2/e;

    iget-object v11, v3, Lcom/bumptech/glide/f;->a:Lp/e;

    iget-object v10, v3, Lcom/bumptech/glide/f;->p:Ljava/util/List;

    iget v2, v3, Lcom/bumptech/glide/f;->l:I

    iget-object v3, v3, Lcom/bumptech/glide/f;->m:Lt6/c;

    move-object v1, v0

    move/from16 v16, v2

    move-object v2, v15

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move/from16 v9, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    move-object/from16 v14, p1

    move-object/from16 v24, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;LX1/e;LW1/b;LR0/a;Lcom/bumptech/glide/manager/j;LY2/e;ILt6/c;Lp/e;Ljava/util/List;Ljava/util/List;Landroid/support/v4/media/session/a;LT5/y;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/c;

    return-void

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/c;->D(Ljava/lang/Object;)V

    throw v4
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/m;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/manager/j;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/manager/j;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/bumptech/glide/m;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/c;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/bumptech/glide/c;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot unregister not yet registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, Lo2/m;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/c;->b:LX1/e;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LF0/d;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/c;->a:LW1/b;

    invoke-interface {v0}, LW1/b;->o()V

    iget-object p0, p0, Lcom/bumptech/glide/c;->d:LR0/a;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LR0/a;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    invoke-static {}, Lo2/m;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/c;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/c;->b:LX1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, LF0/d;->e(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    monitor-enter v0

    :try_start_1
    iget-wide v4, v0, LF0/d;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, LF0/d;->e(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->a:LW1/b;

    invoke-interface {v0, p1}, LW1/b;->n(I)V

    iget-object p0, p0, Lcom/bumptech/glide/c;->d:LR0/a;

    monitor-enter p0

    if-lt p1, v3, :cond_4

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x0

    :try_start_3
    invoke-virtual {p0, p1}, LR0/a;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v1, :cond_6

    :cond_5
    iget p1, p0, LR0/a;->a:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LR0/a;->c(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method
