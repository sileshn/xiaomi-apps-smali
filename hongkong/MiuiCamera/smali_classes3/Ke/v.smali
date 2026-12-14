.class public final LKe/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:LKe/n;

.field public static final t:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LKe/I;

.field public final c:LKe/E;

.field public final d:LMe/o;

.field public final e:LLe/f;

.field public final f:LKe/N;

.field public final g:LQe/g;

.field public final h:LKe/a;

.field public final i:LMe/f;

.field public final j:LHe/d;

.field public final k:LD5/a;

.field public final l:LKe/l;

.field public final m:LKe/a0;

.field public n:LKe/H;

.field public final o:LNd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNd/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LNd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNd/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:LNd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNd/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKe/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKe/v;->s:LKe/n;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LKe/v;->t:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LKe/N;LKe/I;LQe/g;LKe/E;LKe/a;LMe/o;LMe/f;LKe/a0;LHe/d;LD5/a;LKe/l;LLe/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNd/k;

    invoke-direct {v0}, LNd/k;-><init>()V

    iput-object v0, p0, LKe/v;->o:LNd/k;

    new-instance v0, LNd/k;

    invoke-direct {v0}, LNd/k;-><init>()V

    iput-object v0, p0, LKe/v;->p:LNd/k;

    new-instance v0, LNd/k;

    invoke-direct {v0}, LNd/k;-><init>()V

    iput-object v0, p0, LKe/v;->q:LNd/k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LKe/v;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LKe/v;->a:Landroid/content/Context;

    iput-object p2, p0, LKe/v;->f:LKe/N;

    iput-object p3, p0, LKe/v;->b:LKe/I;

    iput-object p4, p0, LKe/v;->g:LQe/g;

    iput-object p5, p0, LKe/v;->c:LKe/E;

    iput-object p6, p0, LKe/v;->h:LKe/a;

    iput-object p7, p0, LKe/v;->d:LMe/o;

    iput-object p8, p0, LKe/v;->i:LMe/f;

    iput-object p10, p0, LKe/v;->j:LHe/d;

    iput-object p11, p0, LKe/v;->k:LD5/a;

    iput-object p12, p0, LKe/v;->l:LKe/l;

    iput-object p9, p0, LKe/v;->m:LKe/a0;

    iput-object p13, p0, LKe/v;->e:LLe/f;

    return-void
.end method

.method public static a(LKe/v;)LNd/J;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LKe/v;->s:LKe/n;

    iget-object v3, p0, LKe/v;->g:LQe/g;

    iget-object v3, v3, LQe/g;->c:Ljava/io/File;

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object v5

    goto :goto_1

    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, LKe/u;

    invoke-direct {v6, p0, v7, v8}, LKe/u;-><init>(LKe/v;J)V

    invoke-static {v5, v6}, LNd/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LNd/J;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LNd/m;->f(Ljava/util/List;)LNd/J;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLSe/f;Z)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {}, LLe/f;->a()V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v1, LKe/v;->m:LKe/a0;

    iget-object v0, v0, LKe/a0;->b:LQe/e;

    invoke-virtual {v0}, LQe/e;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-gt v0, v2, :cond_0

    const-string v0, "No open sessions to be closed."

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x3

    if-eqz p3, :cond_19

    invoke-virtual/range {p2 .. p2}, LSe/f;->b()LSe/b;

    move-result-object v0

    iget-object v0, v0, LSe/b;->b:LSe/b$a;

    iget-boolean v0, v0, LSe/b$a;->b:Z

    if-eqz v0, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_18

    iget-object v0, v1, LKe/v;->a:Landroid/content/Context;

    const-string v12, "activity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Ll1/e;->a(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v13, LMe/f;

    iget-object v0, v1, LKe/v;->g:LQe/g;

    invoke-direct {v13, v0}, LMe/f;-><init>(LQe/g;)V

    sget-object v14, LMe/f;->c:LMe/f$a;

    invoke-interface {v14}, LMe/d;->a()V

    iput-object v14, v13, LMe/f;->b:LMe/d;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v14, "userlog"

    invoke-virtual {v0, v8, v14}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v14, LMe/k;

    invoke-direct {v14, v0}, LMe/k;-><init>(Ljava/io/File;)V

    iput-object v14, v13, LMe/f;->b:LMe/d;

    :goto_0
    iget-object v0, v1, LKe/v;->g:LQe/g;

    iget-object v14, v1, LKe/v;->e:LLe/f;

    new-instance v15, LMe/h;

    invoke-direct {v15, v0}, LMe/h;-><init>(LQe/g;)V

    const/16 v16, 0x4

    new-instance v9, LMe/o;

    invoke-direct {v9, v8, v0, v14}, LMe/o;-><init>(Ljava/lang/String;LQe/g;LLe/f;)V

    iget-object v14, v9, LMe/o;->d:LMe/o$a;

    iget-object v14, v14, LMe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LMe/e;

    const/16 v17, 0x8

    invoke-virtual {v15, v8, v3}, LMe/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v14, v10}, LMe/e;->c(Ljava/util/Map;)V

    iget-object v10, v9, LMe/o;->e:LMe/o$a;

    iget-object v10, v10, LMe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LMe/e;

    invoke-virtual {v15, v8, v4}, LMe/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v10, v14}, LMe/e;->c(Ljava/util/Map;)V

    iget-object v10, v9, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v8}, LMe/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v10, v9, LMe/o;->f:LMe/m;

    const-string v14, "Failed to close rollouts state file."

    const-string v15, "FirebaseCrashlytics"

    move/from16 v18, v4

    const-string v4, "Loaded rollouts state:\n"

    const-string/jumbo v6, "rollouts-state"

    invoke-virtual {v0, v8, v6}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LKe/h;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LMe/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nfor session "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    invoke-static {v15, v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v14, v3}, LKe/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_5

    :goto_1
    move-object v7, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v3, 0x0

    :goto_2
    :try_start_2
    const-string v4, "Error deserializing rollouts state."

    invoke-static {v15, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v6}, LMe/h;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v3}, LKe/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_3
    invoke-static {v14, v7}, LKe/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0

    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "The file has a length of zero for session: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LMe/h;->g(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    const-string v3, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v10

    :try_start_3
    iget-object v4, v10, LMe/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v6, v10, LMe/m;->b:I

    if-le v4, v6, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, LMe/m;->b:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FirebaseCrashlytics"

    const/4 v7, 0x0

    invoke-static {v4, v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v3, v10, LMe/m;->b:I

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v3, v10, LMe/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v10

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_5
    :try_start_4
    iget-object v3, v10, LMe/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v10

    :goto_6
    iget-object v3, v1, LKe/v;->m:LKe/a0;

    iget-object v4, v3, LKe/a0;->b:LQe/e;

    iget-object v0, v4, LQe/e;->b:LQe/g;

    const-string/jumbo v6, "start-time"

    invoke-virtual {v0, v8, v6}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lg1/i;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v10

    invoke-static {v10}, Lh0/a0;->b(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    cmp-long v12, v14, v6

    if-gez v12, :cond_7

    :cond_6
    const/4 v10, 0x0

    goto :goto_8

    :cond_7
    invoke-static {v10}, Lh0/Z;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    const/4 v14, 0x6

    if-eq v12, v14, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    const-string v6, "FirebaseCrashlytics"

    if-nez v10, :cond_9

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v8}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_e

    :cond_9
    :try_start_5
    invoke-static {v10}, LKe/S;->b(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LKe/a0;->c(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LKe/T;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Error: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    const/4 v0, 0x0

    :goto_9
    new-instance v7, LNe/B$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LKe/U;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v7, LNe/B$a;->d:I

    iget-byte v12, v7, LNe/B$a;->j:B

    or-int/lit8 v12, v12, 0x4

    int-to-byte v12, v12

    iput-byte v12, v7, LNe/B$a;->j:B

    invoke-static {v10}, LKe/V;->c(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    iput-object v12, v7, LNe/B$a;->b:Ljava/lang/String;

    invoke-static {v10}, Lh0/Z;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v7, LNe/B$a;->c:I

    iget-byte v12, v7, LNe/B$a;->j:B

    const/16 v19, 0x2

    or-int/lit8 v12, v12, 0x2

    int-to-byte v12, v12

    iput-byte v12, v7, LNe/B$a;->j:B

    invoke-static {v10}, Lh0/a0;->b(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v7, LNe/B$a;->g:J

    iget-byte v12, v7, LNe/B$a;->j:B

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iput-byte v12, v7, LNe/B$a;->j:B

    invoke-static {v10}, LKe/W;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v7, LNe/B$a;->a:I

    iget-byte v12, v7, LNe/B$a;->j:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v7, LNe/B$a;->j:B

    invoke-static {v10}, LHy/i;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v7, LNe/B$a;->e:J

    iget-byte v12, v7, LNe/B$a;->j:B

    or-int/lit8 v12, v12, 0x8

    int-to-byte v12, v12

    iput-byte v12, v7, LNe/B$a;->j:B

    invoke-static {v10}, LHy/j;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v7, LNe/B$a;->f:J

    iget-byte v10, v7, LNe/B$a;->j:B

    or-int/lit8 v10, v10, 0x10

    int-to-byte v10, v10

    iput-byte v10, v7, LNe/B$a;->j:B

    iput-object v0, v7, LNe/B$a;->h:Ljava/lang/String;

    invoke-virtual {v7}, LNe/B$a;->a()LNe/B;

    move-result-object v0

    iget-object v3, v3, LKe/a0;->a:LKe/F;

    iget-object v7, v3, LKe/F;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    new-instance v10, LNe/K$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v12, "anr"

    iput-object v12, v10, LNe/K$a;->b:Ljava/lang/String;

    iget-wide v14, v0, LNe/B;->g:J

    iput-wide v14, v10, LNe/K$a;->a:J

    iget-byte v12, v10, LNe/K$a;->g:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v10, LNe/K$a;->g:B

    iget-object v12, v3, LKe/F;->e:LSe/f;

    invoke-virtual {v12}, LSe/f;->b()LSe/b;

    move-result-object v12

    iget-object v12, v12, LSe/b;->b:LSe/b$a;

    iget-boolean v12, v12, LSe/b$a;->c:Z

    if-eqz v12, :cond_f

    iget-object v12, v3, LKe/F;->c:LKe/a;

    iget-object v14, v12, LKe/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v12, LKe/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LKe/e;

    iget-object v11, v15, LKe/e;->a:Ljava/lang/String;

    if-eqz v11, :cond_d

    iget-object v2, v15, LKe/e;->b:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v15, v15, LKe/e;->c:Ljava/lang/String;

    if-eqz v15, :cond_b

    move/from16 v29, v7

    new-instance v7, LNe/C;

    invoke-direct {v7, v2, v11, v15}, LNe/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move/from16 v7, v29

    const/4 v11, 0x3

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null arch"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null libraryName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v29, v7

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_f
    move/from16 v29, v7

    const/4 v2, 0x0

    :goto_b
    new-instance v7, LNe/B$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v11, v0, LNe/B;->d:I

    iput v11, v7, LNe/B$a;->d:I

    iget-byte v11, v7, LNe/B$a;->j:B

    or-int/lit8 v11, v11, 0x4

    int-to-byte v11, v11

    iput-byte v11, v7, LNe/B$a;->j:B

    iget-object v12, v0, LNe/B;->b:Ljava/lang/String;

    if-eqz v12, :cond_15

    iput-object v12, v7, LNe/B$a;->b:Ljava/lang/String;

    iget v12, v0, LNe/B;->c:I

    iput v12, v7, LNe/B$a;->c:I

    const/16 v19, 0x2

    or-int/lit8 v11, v11, 0x2

    int-to-byte v11, v11

    iget-wide v14, v0, LNe/B;->g:J

    iput-wide v14, v7, LNe/B$a;->g:J

    or-int/lit8 v11, v11, 0x20

    int-to-byte v11, v11

    iget v12, v0, LNe/B;->a:I

    iput v12, v7, LNe/B$a;->a:I

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iget-wide v14, v0, LNe/B;->e:J

    iput-wide v14, v7, LNe/B$a;->e:J

    or-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    iget-wide v14, v0, LNe/B;->f:J

    iput-wide v14, v7, LNe/B$a;->f:J

    or-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    iput-byte v11, v7, LNe/B$a;->j:B

    iget-object v0, v0, LNe/B;->h:Ljava/lang/String;

    iput-object v0, v7, LNe/B$a;->h:Ljava/lang/String;

    iput-object v2, v7, LNe/B$a;->i:Ljava/util/List;

    invoke-virtual {v7}, LNe/B$a;->a()LNe/B;

    move-result-object v0

    iget v2, v0, LNe/B;->d:I

    const/16 v7, 0x64

    if-eq v2, v7, :cond_10

    move/from16 v2, v18

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v7, LHe/i;->a:LHe/i;

    iget-object v11, v0, LNe/B;->b:Ljava/lang/String;

    iget v12, v0, LNe/B;->a:I

    iget v14, v0, LNe/B;->d:I

    const-string/jumbo v15, "processName"

    invoke-static {v11, v15}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v15, v17

    invoke-static {v7, v11, v12, v14, v15}, LHe/i;->a(LHe/i;Ljava/lang/String;III)LNe/T;

    move-result-object v7

    move/from16 v11, v18

    int-to-byte v12, v11

    invoke-static {}, LKe/F;->e()LNe/P;

    move-result-object v26

    invoke-virtual {v3}, LKe/F;->a()Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_14

    new-instance v22, LNe/M;

    const/16 v24, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, LNe/M;-><init>(Ljava/util/List;LNe/O;LNe/f0$a;LNe/P;Ljava/util/List;)V

    const/4 v11, 0x1

    if-ne v12, v11, :cond_12

    move-object/from16 v23, v22

    new-instance v22, LNe/L;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v29}, LNe/L;-><init>(LNe/f0$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LNe/f0$e$d$a$c;Ljava/util/List;I)V

    move-object/from16 v2, v22

    move/from16 v0, v29

    iput-object v2, v10, LNe/K$a;->c:LNe/f0$e$d$a;

    invoke-virtual {v3, v0}, LKe/F;->b(I)LNe/U;

    move-result-object v0

    iput-object v0, v10, LNe/K$a;->d:LNe/f0$e$d$c;

    invoke-virtual {v10}, LNe/K$a;->a()LNe/K;

    move-result-object v0

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v8}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, 0x0

    invoke-static {v6, v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v13, v9, v2}, LKe/a0;->a(LNe/K;LMe/f;LMe/o;Ljava/util/Map;)LNe/K;

    move-result-object v0

    invoke-static {v0, v9}, LKe/a0;->b(LNe/K;LMe/o;)LNe/f0$e$d;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v4, v0, v8, v11}, LQe/e;->d(LNe/f0$e$d;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v12, :cond_13

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, LA/c;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_17
    const/16 v16, 0x4

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v8}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "FirebaseCrashlytics"

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_18
    const/16 v16, 0x4

    const-string v2, "ANR feature enabled, but device is API "

    invoke-static {v0, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "FirebaseCrashlytics"

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_19
    const/16 v16, 0x4

    const-string v0, "ANR feature disabled."

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "FirebaseCrashlytics"

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    :goto_e
    if-eqz p3, :cond_2d

    iget-object v0, v1, LKe/v;->j:LHe/d;

    invoke-virtual {v0, v8}, LHe/d;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LHe/f;->a:LHe/f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Finalizing native report for session "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LHe/f;->c(Ljava/lang/String;)V

    iget-object v2, v1, LKe/v;->j:LHe/d;

    invoke-virtual {v2, v8}, LHe/d;->a(Ljava/lang/String;)LHe/g;

    move-result-object v2

    invoke-interface {v2}, LHe/g;->c()Ljava/io/File;

    move-result-object v3

    invoke-interface {v2}, LHe/g;->b()LNe/f0$a;

    move-result-object v4

    const-string v6, "FirebaseCrashlytics"

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v9, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "No minidump data found for session "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v6, v7, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    if-nez v4, :cond_1d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "No Tombstones data found for session "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    if-nez v4, :cond_1f

    const-string v2, "No native core present"

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, LHe/f;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1b

    :cond_1f
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    iget-object v3, v1, LKe/v;->g:LQe/g;

    sget-object v7, LMe/f;->c:LMe/f$a;

    if-nez v8, :cond_20

    goto :goto_11

    :cond_20
    const-string/jumbo v7, "userlog"

    invoke-virtual {v3, v8, v7}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v11, LMe/k;

    invoke-direct {v11, v7}, LMe/k;-><init>(Ljava/io/File;)V

    move-object v7, v11

    :goto_11
    invoke-virtual {v3, v8}, LQe/g;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-nez v12, :cond_21

    const-string v2, "Couldn\'t create directory to store native session files, aborting."

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, LHe/f;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1b

    :cond_21
    invoke-virtual {v1, v9, v10}, LKe/v;->d(J)V

    invoke-interface {v7}, LMe/d;->c()[B

    move-result-object v0

    const-string/jumbo v9, "user-data"

    invoke-virtual {v3, v8, v9}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string v10, "keys"

    invoke-virtual {v3, v8, v10}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    const-string/jumbo v13, "rollouts-state"

    invoke-virtual {v3, v8, v13}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, LKe/f;

    const-string v15, "logs_file"

    move-object/from16 p2, v2

    const-string v2, "logs"

    invoke-direct {v14, v15, v2, v0}, LKe/f;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    invoke-interface/range {p2 .. p2}, LHe/g;->d()Ljava/io/File;

    move-result-object v2

    const-string v14, "crash_meta_file"

    const-string v15, "metadata"

    invoke-direct {v0, v2, v14, v15}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    invoke-interface/range {p2 .. p2}, LHe/g;->g()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v14, "session_meta_file"

    const-string/jumbo v15, "session"

    invoke-direct {v0, v2, v14, v15}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    invoke-interface/range {p2 .. p2}, LHe/g;->e()Ljava/io/File;

    move-result-object v2

    const-string v14, "app_meta_file"

    const-string v15, "app"

    invoke-direct {v0, v2, v14, v15}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    invoke-interface/range {p2 .. p2}, LHe/g;->a()Ljava/io/File;

    move-result-object v2

    const-string v14, "device_meta_file"

    const-string v15, "device"

    invoke-direct {v0, v2, v14, v15}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    invoke-interface/range {p2 .. p2}, LHe/g;->f()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v14, "os_meta_file"

    const-string/jumbo v15, "os"

    invoke-direct {v0, v2, v14, v15}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, LHe/g;->c()Ljava/io/File;

    move-result-object v0

    const-string v2, "minidump"

    const-string v14, "minidump_file"

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_22

    goto :goto_12

    :cond_22
    new-instance v15, LKe/L;

    invoke-direct {v15, v0, v14, v2}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, v7

    goto :goto_13

    :cond_23
    :goto_12
    new-instance v15, LKe/f;

    move-object/from16 p2, v7

    const/4 v7, 0x1

    new-array v0, v7, [B

    const/16 v20, 0x0

    aput-byte v20, v0, v20

    invoke-direct {v15, v14, v2, v0}, LKe/f;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_13
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    const-string/jumbo v2, "user_meta_file"

    const-string/jumbo v7, "user"

    invoke-direct {v0, v9, v2, v7}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    const-string v2, "keys_file"

    invoke-direct {v0, v12, v2, v10}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LKe/L;

    const-string/jumbo v2, "rollouts_file"

    const-string/jumbo v7, "rollouts"

    invoke-direct {v0, v3, v2, v7}, LKe/L;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKe/P;

    :try_start_7
    invoke-interface {v2}, LKe/P;->d()Ljava/io/InputStream;

    move-result-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v3, :cond_24

    :catch_3
    :goto_15
    invoke-static {v3}, LKe/h;->c(Ljava/io/Closeable;)V

    goto :goto_14

    :cond_24
    :try_start_8
    new-instance v7, Ljava/io/File;

    invoke-interface {v2}, LKe/P;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v3}, LKe/Q;->a(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object v7, v3

    goto :goto_16

    :catchall_4
    move-exception v0

    const/4 v7, 0x0

    :goto_16
    invoke-static {v7}, LKe/h;->c(Ljava/io/Closeable;)V

    throw v0

    :catch_4
    const/4 v3, 0x0

    goto :goto_15

    :cond_25
    const/4 v3, 0x3

    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "CrashlyticsController#finalizePreviousNativeSession"

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    :cond_26
    const/4 v7, 0x0

    :goto_17
    iget-object v0, v1, LKe/v;->m:LKe/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    invoke-static {v6, v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKe/P;

    invoke-interface {v7}, LKe/P;->e()LNe/F;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_29
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v3, LNe/E;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v7}, LNe/E;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, LKe/a0;->b:LQe/e;

    iget-object v2, v0, LQe/e;->b:LQe/g;

    const-string/jumbo v7, "report"

    invoke-virtual {v2, v8, v7}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Writing native session report for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " to file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v10, 0x0

    invoke-static {v6, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    iget-object v0, v0, LQe/e;->d:LKe/l;

    invoke-virtual {v0, v8}, LKe/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_9
    sget-object v9, LQe/e;->g:LOe/a;

    invoke-static {v7}, LQe/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LOe/a;->i(Ljava/lang/String;)LNe/A;

    move-result-object v9

    invoke-virtual {v9}, LNe/A;->m()LNe/A$a;

    move-result-object v9

    const/4 v10, 0x0

    iput-object v10, v9, LNe/A$a;->j:LNe/f0$e;

    iput-object v3, v9, LNe/A$a;->k:LNe/f0$d;

    invoke-virtual {v9}, LNe/A$a;->a()LNe/A;

    move-result-object v3

    if-nez v4, :cond_2b

    goto :goto_19

    :cond_2b
    invoke-virtual {v3}, LNe/A;->m()LNe/A$a;

    move-result-object v3

    iput-object v4, v3, LNe/A$a;->l:LNe/f0$a;

    invoke-virtual {v3}, LNe/A$a;->a()LNe/A;

    move-result-object v3

    :goto_19
    invoke-virtual {v3, v0}, LNe/f0;->n(Ljava/lang/String;)LNe/A;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, LQe/g;->g:Ljava/io/File;

    invoke-direct {v3, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, LOe/a;->a:LZe/d;

    invoke-virtual {v2, v0}, LZe/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LQe/e;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_1a

    :catch_5
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not synthesize final native report file for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1a
    invoke-interface/range {p2 .. p2}, LMe/d;->d()V

    goto :goto_1b

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null files"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_1b
    if-eqz p1, :cond_2e

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1c

    :cond_2e
    const/4 v4, 0x0

    iget-object v0, v1, LKe/v;->l:LKe/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LKe/l;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1c
    iget-object v1, v1, LKe/v;->m:LKe/a0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    iget-object v1, v1, LKe/a0;->b:LQe/e;

    iget-object v5, v1, LQe/e;->b:LQe/g;

    const-string v6, ".com.google.firebase.crashlytics"

    invoke-virtual {v5, v6}, LQe/g;->a(Ljava/lang/String;)V

    const-string v6, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v5, v6}, LQe/g;->a(Ljava/lang/String;)V

    iget-object v6, v5, LQe/g;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    const-string v6, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v5, v6}, LQe/g;->a(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, LQe/g;->b:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2f

    new-instance v8, LQe/f;

    invoke-direct {v8, v6}, LQe/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2f

    array-length v7, v6

    move v8, v4

    :goto_1d
    if-ge v8, v7, :cond_2f

    aget-object v9, v6, v8

    invoke-virtual {v5, v9}, LQe/g;->a(Ljava/lang/String;)V

    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_2f
    const/16 v18, 0x1

    invoke-virtual {v1}, LQe/e;->c()Ljava/util/NavigableSet;

    move-result-object v6

    if-eqz v0, :cond_30

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_30
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    const-string v7, "FirebaseCrashlytics"

    const/16 v15, 0x8

    if-gt v0, v15, :cond_31

    goto :goto_1f

    :cond_31
    :goto_1e
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v15, :cond_33

    invoke-interface {v6}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "Removing session over cap: "

    invoke-static {v8, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_32

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_32
    new-instance v8, Ljava/io/File;

    iget-object v9, v5, LQe/g;->d:Ljava/io/File;

    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, LQe/g;->e(Ljava/io/File;)Z

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_33
    :goto_1f
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v8}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_34

    const/4 v10, 0x0

    invoke-static {v7, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_34
    sget-object v0, LQe/e;->i:LQe/b;

    new-instance v9, Ljava/io/File;

    iget-object v10, v5, LQe/g;->d:Ljava/io/File;

    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_36

    const-string v0, "Session "

    const-string v9, " has no events."

    invoke-static {v0, v8, v9}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_35

    const/4 v10, 0x0

    invoke-static {v7, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35
    :goto_21
    const/4 v13, 0x3

    const/4 v15, 0x0

    goto/16 :goto_2c

    :cond_36
    const/4 v9, 0x2

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v4

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v13, LQe/e;->g:LOe/a;

    if-eqz v0, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/io/File;

    :try_start_a
    invoke-static {v14}, LQe/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    new-instance v13, Landroid/util/JsonReader;

    new-instance v15, Ljava/io/StringReader;

    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-static {v13}, LOe/a;->e(Landroid/util/JsonReader;)LNe/K;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_38

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "event"

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_37

    const-string v13, "_"

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    if-eqz v0, :cond_37

    goto :goto_23

    :cond_37
    move v0, v4

    goto :goto_24

    :catch_6
    move-exception v0

    goto :goto_27

    :cond_38
    :goto_23
    move/from16 v0, v18

    :goto_24
    move v12, v0

    goto :goto_22

    :catch_7
    move-exception v0

    goto :goto_26

    :catchall_5
    move-exception v0

    move-object v15, v0

    :try_start_f
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_25

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {v15, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_25
    throw v15
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    :goto_26
    :try_start_11
    new-instance v13, Ljava/io/IOException;

    invoke-direct {v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v13
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    :goto_27
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Could not add event to report for "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_22

    :cond_39
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "Could not parse event files for session "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v7, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_21

    :cond_3a
    new-instance v0, LMe/h;

    invoke-direct {v0, v5}, LMe/h;-><init>(LQe/g;)V

    invoke-virtual {v0, v8}, LMe/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v1, LQe/e;->d:LKe/l;

    invoke-virtual {v11, v8}, LKe/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v14, "report"

    invoke-virtual {v5, v8, v14}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    const-string v15, "appQualitySessionId: "

    :try_start_12
    invoke-static {v14}, LQe/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LOe/a;->i(Ljava/lang/String;)LNe/A;

    move-result-object v13

    invoke-virtual {v13, v2, v3, v0, v12}, LNe/f0;->o(JLjava/lang/String;Z)LNe/A;

    move-result-object v0

    invoke-virtual {v0, v11}, LNe/f0;->n(Ljava/lang/String;)LNe/A;

    move-result-object v0

    iget-object v13, v0, LNe/A;->k:LNe/f0$e;

    if-eqz v13, :cond_3e

    invoke-virtual {v0}, LNe/A;->m()LNe/A$a;

    move-result-object v13

    iget-object v0, v0, LNe/A;->k:LNe/f0$e;

    invoke-virtual {v0}, LNe/f0$e;->m()LNe/G$a;

    move-result-object v0

    iput-object v10, v0, LNe/G$a;->k:Ljava/util/List;

    invoke-virtual {v0}, LNe/G$a;->a()LNe/G;

    move-result-object v0

    iput-object v0, v13, LNe/A$a;->j:LNe/f0$e;

    invoke-virtual {v13}, LNe/A$a;->a()LNe/A;

    move-result-object v0

    iget-object v10, v0, LNe/A;->k:LNe/f0$e;

    if-nez v10, :cond_3b

    goto/16 :goto_21

    :cond_3b
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    const/4 v13, 0x3

    :try_start_13
    invoke-static {v7, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    if-eqz v15, :cond_3c

    const/4 v15, 0x0

    :try_start_14
    invoke-static {v7, v11, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_28

    :cond_3c
    const/4 v15, 0x0

    :goto_28
    if-eqz v12, :cond_3d

    invoke-virtual {v10}, LNe/f0$e;->h()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    iget-object v12, v5, LQe/g;->f:Ljava/io/File;

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_29

    :catch_8
    move-exception v0

    goto :goto_2b

    :cond_3d
    invoke-virtual {v10}, LNe/f0$e;->h()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    iget-object v12, v5, LQe/g;->e:Ljava/io/File;

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_29
    sget-object v10, LOe/a;->a:LZe/d;

    invoke-virtual {v10, v0}, LZe/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LQe/e;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2c

    :catch_9
    move-exception v0

    goto :goto_2a

    :catch_a
    move-exception v0

    const/4 v13, 0x3

    :goto_2a
    const/4 v15, 0x0

    goto :goto_2b

    :cond_3e
    const/4 v13, 0x3

    const/4 v15, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v10, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    :goto_2b
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Could not synthesize final report file for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2c
    new-instance v0, Ljava/io/File;

    iget-object v10, v5, LQe/g;->d:Ljava/io/File;

    invoke-direct {v0, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LQe/g;->e(Ljava/io/File;)Z

    goto/16 :goto_20

    :cond_3f
    iget-object v0, v1, LQe/e;->c:LSe/f;

    invoke-virtual {v0}, LSe/f;->b()LSe/b;

    move-result-object v0

    iget-object v0, v0, LSe/b;->a:LSe/b$b;

    invoke-virtual {v1}, LQe/e;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v16

    if-gt v1, v2, :cond_40

    goto :goto_2e

    :cond_40
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_2d

    :cond_41
    :goto_2e
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string v6, "Opening a new session with ID "

    invoke-static {v6, v1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v0, LKe/v;->f:LKe/N;

    iget-object v10, v0, LKe/v;->h:LKe/a;

    iget-object v12, v7, LKe/N;->c:Ljava/lang/String;

    iget-object v13, v10, LKe/a;->f:Ljava/lang/String;

    invoke-virtual {v7}, LKe/N;->c()LKe/O;

    move-result-object v7

    check-cast v7, LKe/c;

    iget-object v15, v7, LKe/c;->a:Ljava/lang/String;

    iget-object v7, v10, LKe/a;->d:Ljava/lang/String;

    const/4 v11, 0x4

    const/16 v18, 0x1

    if-eqz v7, :cond_1

    move v7, v11

    move v14, v7

    goto :goto_0

    :cond_1
    move v14, v11

    move/from16 v7, v18

    :goto_0
    new-instance v11, LNe/c0;

    move/from16 v16, v14

    iget-object v14, v10, LKe/a;->g:Ljava/lang/String;

    invoke-static {v7}, LHc/J;->a(I)I

    move-result v7

    iget-object v10, v10, LKe/a;->h:LHe/e;

    move/from16 v17, v16

    move/from16 v16, v7

    move/from16 v7, v17

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LNe/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILHe/e;)V

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v12, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, LKe/h;->h()Z

    move-result v13

    new-instance v14, LNe/e0;

    invoke-direct {v14, v13}, LNe/e0;-><init>(Z)V

    iget-object v13, v0, LKe/v;->a:Landroid/content/Context;

    new-instance v15, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v16

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockCount()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockSize()I

    move-result v15

    int-to-long v7, v15

    mul-long v26, v4, v7

    sget-object v4, LKe/h$a;->a:LKe/h$a;

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    sget-object v7, LKe/h$a;->a:LKe/h$a;

    const/4 v8, 0x2

    if-eqz v5, :cond_2

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-static {v5, v15, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v15, LKe/h$a;->b:Ljava/util/HashMap;

    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKe/h$a;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v5

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v23

    invoke-static {v13}, LKe/h;->a(Landroid/content/Context;)J

    move-result-wide v24

    invoke-static {}, LKe/h;->g()Z

    move-result v28

    invoke-static {}, LKe/h;->d()I

    move-result v29

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v21, LNe/d0;

    invoke-direct/range {v21 .. v29}, LNe/d0;-><init>(IIJJZI)V

    move-object/from16 v15, v21

    move/from16 v21, v8

    iget-object v8, v0, LKe/v;->j:LHe/d;

    new-instance v9, LNe/b0;

    invoke-direct {v9, v11, v14, v15}, LNe/b0;-><init>(LNe/c0;LNe/e0;LNe/d0;)V

    invoke-virtual {v8, v1, v2, v3, v9}, LHe/d;->d(Ljava/lang/String;JLNe/b0;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    iget-object v8, v0, LKe/v;->d:LMe/o;

    iget-object v9, v8, LMe/o;->c:Ljava/lang/String;

    monitor-enter v9

    :try_start_0
    iput-object v1, v8, LMe/o;->c:Ljava/lang/String;

    iget-object v11, v8, LMe/o;->d:LMe/o$a;

    iget-object v11, v11, LMe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LMe/e;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v14, Ljava/util/HashMap;

    iget-object v15, v11, LMe/e;->a:Ljava/util/HashMap;

    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v11

    iget-object v11, v8, LMe/o;->f:LMe/m;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v23, v13

    iget-object v13, v11, LMe/m;->a:Ljava/util/ArrayList;

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v11

    iget-object v11, v8, LMe/o;->b:LLe/f;

    iget-object v11, v11, LLe/f;->b:LLe/e;

    new-instance v15, LMe/n;

    invoke-direct {v15, v8, v1, v14, v13}, LMe/n;-><init>(LMe/o;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v11, v15}, LLe/e;->a(Ljava/lang/Runnable;)LNd/j;

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :goto_2
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_5
    move-object/from16 v23, v13

    :goto_3
    iget-object v8, v0, LKe/v;->i:LMe/f;

    iget-object v9, v8, LMe/f;->b:LMe/d;

    invoke-interface {v9}, LMe/d;->a()V

    sget-object v9, LMe/f;->c:LMe/f$a;

    iput-object v9, v8, LMe/f;->b:LMe/d;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v9, v8, LMe/f;->a:LQe/g;

    const-string/jumbo v11, "userlog"

    invoke-virtual {v9, v1, v11}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v11, LMe/k;

    invoke-direct {v11, v9}, LMe/k;-><init>(Ljava/io/File;)V

    iput-object v11, v8, LMe/f;->b:LMe/d;

    :goto_4
    iget-object v8, v0, LKe/v;->l:LKe/l;

    invoke-virtual {v8, v1}, LKe/l;->e(Ljava/lang/String;)V

    iget-object v0, v0, LKe/v;->m:LKe/a0;

    iget-object v8, v0, LKe/a0;->a:LKe/F;

    sget-object v9, LNe/f0;->a:Ljava/nio/charset/Charset;

    new-instance v9, LNe/A$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v11, "20.0.0"

    iput-object v11, v9, LNe/A$a;->a:Ljava/lang/String;

    iget-object v11, v8, LKe/F;->c:LKe/a;

    iget-object v13, v11, LKe/a;->a:Ljava/lang/String;

    if-eqz v13, :cond_16

    iput-object v13, v9, LNe/A$a;->b:Ljava/lang/String;

    iget-object v13, v8, LKe/F;->b:LKe/N;

    invoke-virtual {v13}, LKe/N;->c()LKe/O;

    move-result-object v14

    check-cast v14, LKe/c;

    iget-object v14, v14, LKe/c;->a:Ljava/lang/String;

    if-eqz v14, :cond_15

    iput-object v14, v9, LNe/A$a;->d:Ljava/lang/String;

    invoke-virtual {v13}, LKe/N;->c()LKe/O;

    move-result-object v14

    check-cast v14, LKe/c;

    iget-object v14, v14, LKe/c;->b:Ljava/lang/String;

    iput-object v14, v9, LNe/A$a;->e:Ljava/lang/String;

    invoke-virtual {v13}, LKe/N;->c()LKe/O;

    move-result-object v14

    check-cast v14, LKe/c;

    iget-object v14, v14, LKe/c;->c:Ljava/lang/String;

    iput-object v14, v9, LNe/A$a;->f:Ljava/lang/String;

    iget-object v14, v11, LKe/a;->f:Ljava/lang/String;

    if-eqz v14, :cond_14

    iput-object v14, v9, LNe/A$a;->h:Ljava/lang/String;

    iget-object v15, v11, LKe/a;->g:Ljava/lang/String;

    if-eqz v15, :cond_13

    iput-object v15, v9, LNe/A$a;->i:Ljava/lang/String;

    move-object/from16 v26, v14

    const/4 v14, 0x4

    iput v14, v9, LNe/A$a;->c:I

    iget-byte v14, v9, LNe/A$a;->m:B

    or-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    iput-byte v14, v9, LNe/A$a;->m:B

    new-instance v14, LNe/G$a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v15

    const/4 v15, 0x0

    iput-boolean v15, v14, LNe/G$a;->f:Z

    iget-byte v15, v14, LNe/G$a;->m:B

    or-int/lit8 v15, v15, 0x2

    int-to-byte v15, v15

    iput-wide v2, v14, LNe/G$a;->d:J

    or-int/lit8 v2, v15, 0x1

    int-to-byte v2, v2

    iput-byte v2, v14, LNe/G$a;->m:B

    if-eqz v1, :cond_12

    iput-object v1, v14, LNe/G$a;->b:Ljava/lang/String;

    sget-object v1, LKe/F;->g:Ljava/lang/String;

    if-eqz v1, :cond_11

    iput-object v1, v14, LNe/G$a;->a:Ljava/lang/String;

    iget-object v1, v13, LKe/N;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v13}, LKe/N;->c()LKe/O;

    move-result-object v2

    check-cast v2, LKe/c;

    iget-object v2, v2, LKe/c;->a:Ljava/lang/String;

    iget-object v3, v11, LKe/a;->h:LHe/e;

    invoke-virtual {v3}, LHe/e;->a()LHe/e$a;

    move-result-object v11

    iget-object v11, v11, LHe/e$a;->a:Ljava/lang/String;

    invoke-virtual {v3}, LHe/e;->a()LHe/e$a;

    move-result-object v3

    iget-object v3, v3, LHe/e$a;->b:Ljava/lang/String;

    new-instance v24, LNe/H;

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v30}, LNe/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    iput-object v1, v14, LNe/G$a;->g:LNe/f0$e$a;

    new-instance v1, LNe/Z$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, v1, LNe/Z$a;->a:I

    iget-byte v2, v1, LNe/Z$a;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v1, LNe/Z$a;->e:B

    if-eqz v10, :cond_f

    iput-object v10, v1, LNe/Z$a;->b:Ljava/lang/String;

    if-eqz v12, :cond_e

    iput-object v12, v1, LNe/Z$a;->c:Ljava/lang/String;

    invoke-static {}, LKe/h;->h()Z

    move-result v2

    iput-boolean v2, v1, LNe/Z$a;->d:Z

    iget-byte v2, v1, LNe/Z$a;->e:B

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    iput-byte v2, v1, LNe/Z$a;->e:B

    invoke-virtual {v1}, LNe/Z$a;->a()LNe/Z;

    move-result-object v1

    iput-object v1, v14, LNe/G$a;->i:LNe/f0$e$e;

    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    sget-object v2, LKe/F;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    iget-object v4, v8, LKe/F;->a:Landroid/content/Context;

    invoke-static {v4}, LKe/h;->a(Landroid/content/Context;)J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v4

    int-to-long v12, v4

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    move-wide/from16 v24, v12

    int-to-long v12, v1

    mul-long v12, v12, v24

    invoke-static {}, LKe/h;->g()Z

    move-result v1

    invoke-static {}, LKe/h;->d()I

    move-result v4

    new-instance v6, LNe/J$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LNe/J$a;->a:I

    iget-byte v3, v6, LNe/J$a;->j:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v6, LNe/J$a;->j:B

    if-eqz v5, :cond_d

    iput-object v5, v6, LNe/J$a;->b:Ljava/lang/String;

    iput v2, v6, LNe/J$a;->c:I

    or-int/lit8 v2, v3, 0x2

    int-to-byte v2, v2

    iput-wide v10, v6, LNe/J$a;->d:J

    const/16 v17, 0x4

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-wide v12, v6, LNe/J$a;->e:J

    or-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    iput-boolean v1, v6, LNe/J$a;->f:Z

    or-int/lit8 v1, v2, 0x10

    int-to-byte v1, v1

    iput v4, v6, LNe/J$a;->g:I

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v6, LNe/J$a;->j:B

    if-eqz v7, :cond_c

    iput-object v7, v6, LNe/J$a;->h:Ljava/lang/String;

    if-eqz v23, :cond_b

    move-object/from16 v1, v23

    iput-object v1, v6, LNe/J$a;->i:Ljava/lang/String;

    invoke-virtual {v6}, LNe/J$a;->a()LNe/J;

    move-result-object v1

    iput-object v1, v14, LNe/G$a;->j:LNe/f0$e$c;

    const/4 v2, 0x3

    iput v2, v14, LNe/G$a;->l:I

    iget-byte v1, v14, LNe/G$a;->m:B

    const/16 v17, 0x4

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v14, LNe/G$a;->m:B

    invoke-virtual {v14}, LNe/G$a;->a()LNe/G;

    move-result-object v1

    iput-object v1, v9, LNe/A$a;->j:LNe/f0$e;

    invoke-virtual {v9}, LNe/A$a;->a()LNe/A;

    move-result-object v1

    iget-object v0, v0, LKe/a0;->b:LQe/e;

    iget-object v0, v0, LQe/e;->b:LQe/g;

    iget-object v2, v1, LNe/A;->k:LNe/f0$e;

    const-string v3, "FirebaseCrashlytics"

    if-nez v2, :cond_9

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Could not get session for report"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_9
    invoke-virtual {v2}, LNe/f0$e;->h()Ljava/lang/String;

    move-result-object v4

    :try_start_9
    sget-object v5, LQe/e;->g:LOe/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LOe/a;->a:LZe/d;

    invoke-virtual {v5, v1}, LZe/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "report"

    invoke-virtual {v0, v4, v5}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, LQe/e;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo v1, "start-time"

    invoke-virtual {v0, v4, v1}, LQe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v2}, LNe/f0$e;->j()J

    move-result-wide v5

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, LQe/e;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v5, v5, v19

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    return-void

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null modelClass"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null manufacturer"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null model"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null version"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(J)V
    .locals 2

    const-string v0, ".ae"

    :try_start_0
    iget-object p0, p0, LKe/v;->g:LQe/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/io/File;

    iget-object p0, p0, LQe/g;->c:Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Create new file failed."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "FirebaseCrashlytics"

    const-string p2, "Could not create app exception marker file."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final e(LSe/f;)Z
    .locals 6

    invoke-static {}, LLe/f;->a()V

    iget-object v0, p0, LKe/v;->n:LKe/H;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LKe/H;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_1

    const-string p0, "Skipping session finalization because a crash has already occurred."

    invoke-static {v4, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Finalizing previously open sessions."

    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :try_start_0
    invoke-virtual {p0, v2, p1, v2}, LKe/v;->b(ZLSe/f;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Closed all previously open sessions."

    invoke-static {v4, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v2

    :catch_0
    move-exception p0

    const-string p1, "Unable to finalize previously open sessions."

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LKe/v;->m:LKe/a0;

    iget-object p0, p0, LKe/a0;->b:LQe/e;

    invoke-virtual {p0}, LQe/e;->c()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string/jumbo v1, "string"

    iget-object p0, p0, LKe/v;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, LKe/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz p0, :cond_2

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Read version control info from string resource"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object v0, LKe/v;->t:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-class p0, LKe/v;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Couldn\'t get Class Loader"

    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v1

    goto :goto_1

    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    :try_start_0
    const-string v4, "Read version control info from file"

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x400

    :try_start_1
    new-array v1, v1, [B

    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v0

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_7
    const-string p0, "No version control information found"

    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final h()V
    .locals 5

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    invoke-virtual {p0}, LKe/v;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, LKe/v;->d:LMe/o;

    iget-object v4, v4, LMe/o;->e:LMe/o$a;

    invoke-virtual {v4, v2, v1}, LMe/o$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object p0, p0, LKe/v;->a:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string p0, "Saved version control info"

    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    const-string v1, "Unable to save version control info"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    return-void
.end method

.method public final i(LNd/J;)V
    .locals 6

    iget-object v0, p0, LKe/v;->m:LKe/a0;

    iget-object v0, v0, LKe/a0;->b:LQe/e;

    iget-object v0, v0, LQe/e;->b:LQe/g;

    iget-object v1, v0, LQe/g;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LKe/v;->o:LNd/k;

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LQe/g;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LQe/g;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {v3, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "No crash reports are available to be sent."

    invoke-static {v3, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, LNd/k;->d(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    sget-object v0, LHe/f;->a:LHe/f;

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, LHe/f;->c(Ljava/lang/String;)V

    iget-object v1, p0, LKe/v;->b:LKe/I;

    invoke-virtual {v1}, LKe/I;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LNd/k;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v3, "Automatic data collection is disabled."

    invoke-virtual {v0, v3}, LHe/f;->b(Ljava/lang/String;)V

    const-string v3, "Notifying that unsent reports are available."

    invoke-virtual {v0, v3}, LHe/f;->c(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LNd/k;->d(Ljava/lang/Object;)V

    iget-object v2, v1, LKe/I;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LKe/I;->d:LNd/k;

    iget-object v1, v1, LNd/k;->a:LNd/J;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LKe/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LNd/J;->r(LNd/i;)LNd/j;

    move-result-object v1

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v0, v2}, LHe/f;->b(Ljava/lang/String;)V

    iget-object v0, p0, LKe/v;->p:LNd/k;

    iget-object v0, v0, LNd/k;->a:LNd/J;

    invoke-static {v1, v0}, LLe/b;->a(LNd/j;LNd/j;)LNd/J;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LKe/v;->e:LLe/f;

    iget-object v1, v1, LLe/f;->a:LLe/e;

    new-instance v2, LKe/t;

    invoke-direct {v2, p0, p1}, LKe/t;-><init>(LKe/v;LNd/J;)V

    invoke-virtual {v0, v1, v2}, LNd/J;->o(Ljava/util/concurrent/Executor;LNd/i;)LNd/j;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
