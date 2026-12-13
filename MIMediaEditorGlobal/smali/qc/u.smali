.class public final Lqc/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lqc/n;

.field public static final t:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqc/i0;

.field public final c:Lcom/google/android/gms/internal/measurement/f0;

.field public final d:Lsc/p;

.field public final e:Lrc/f;

.field public final f:Lqc/n0;

.field public final g:Lwc/g;

.field public final h:Lqc/a;

.field public final i:Lsc/f;

.field public final j:Lnc/a;

.field public final k:Loc/a;

.field public final l:Lqc/l;

.field public final m:Lqc/v0;

.field public n:Lqc/h0;

.field public final o:Lya/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lya/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lya/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqc/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqc/u;->s:Lqc/n;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lqc/u;->t:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqc/n0;Lqc/i0;Lwc/g;Lcom/google/android/gms/internal/measurement/f0;Lqc/a;Lsc/p;Lsc/f;Lqc/v0;Lnc/a;Loc/a;Lqc/l;Lrc/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    iput-object v0, p0, Lqc/u;->o:Lya/k;

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    iput-object v0, p0, Lqc/u;->p:Lya/k;

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    iput-object v0, p0, Lqc/u;->q:Lya/k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqc/u;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lqc/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lqc/u;->f:Lqc/n0;

    iput-object p3, p0, Lqc/u;->b:Lqc/i0;

    iput-object p4, p0, Lqc/u;->g:Lwc/g;

    iput-object p5, p0, Lqc/u;->c:Lcom/google/android/gms/internal/measurement/f0;

    iput-object p6, p0, Lqc/u;->h:Lqc/a;

    iput-object p7, p0, Lqc/u;->d:Lsc/p;

    iput-object p8, p0, Lqc/u;->i:Lsc/f;

    iput-object p10, p0, Lqc/u;->j:Lnc/a;

    iput-object p11, p0, Lqc/u;->k:Loc/a;

    iput-object p12, p0, Lqc/u;->l:Lqc/l;

    iput-object p9, p0, Lqc/u;->m:Lqc/v0;

    iput-object p13, p0, Lqc/u;->e:Lrc/f;

    return-void
.end method

.method public static a(Lqc/u;)Lya/j0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lqc/u;->g:Lwc/g;

    sget-object v3, Lqc/u;->s:Lqc/n;

    iget-object v2, v2, Lwc/g;->c:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v4}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object v5

    goto :goto_1

    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, Lqc/t;

    invoke-direct {v6, p0, v7, v8}, Lqc/t;-><init>(Lqc/u;J)V

    invoke-static {v5, v6}, Lya/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lya/j0;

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
    invoke-static {v1}, Lya/m;->f(Ljava/util/List;)Lya/j0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLyc/h;Z)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, Lrc/f;->a()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lqc/u;->m:Lqc/v0;

    iget-object v0, v0, Lqc/v0;->b:Lwc/e;

    invoke-virtual {v0}, Lwc/e;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gt v0, v2, :cond_0

    const-string v0, "No open sessions to be closed."

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p3, :cond_19

    invoke-virtual/range {p2 .. p2}, Lyc/h;->b()Lyc/d;

    move-result-object v0

    iget-object v0, v0, Lyc/d;->b:Lyc/d$a;

    iget-boolean v0, v0, Lyc/d$a;->b:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, Lqc/u;->a:Landroid/content/Context;

    const-string v12, "activity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v5, v11, v11}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v13, Lsc/f;

    iget-object v0, v1, Lqc/u;->g:Lwc/g;

    invoke-direct {v13, v0}, Lsc/f;-><init>(Lwc/g;)V

    sget-object v14, Lsc/f;->c:Lsc/f$a;

    invoke-interface {v14}, Lsc/d;->a()V

    iput-object v14, v13, Lsc/f;->b:Lsc/d;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v14, "userlog"

    invoke-virtual {v0, v6, v14}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v14, Lsc/k;

    invoke-direct {v14, v0}, Lsc/k;-><init>(Ljava/io/File;)V

    iput-object v14, v13, Lsc/f;->b:Lsc/d;

    :goto_0
    iget-object v0, v1, Lqc/u;->g:Lwc/g;

    iget-object v14, v1, Lqc/u;->e:Lrc/f;

    new-instance v15, Lsc/h;

    invoke-direct {v15, v0}, Lsc/h;-><init>(Lwc/g;)V

    const/16 v16, 0x4

    new-instance v9, Lsc/p;

    invoke-direct {v9, v6, v0, v14}, Lsc/p;-><init>(Ljava/lang/String;Lwc/g;Lrc/f;)V

    iget-object v14, v9, Lsc/p;->d:Lsc/p$a;

    iget-object v14, v14, Lsc/p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsc/e;

    const/16 v17, 0x8

    invoke-virtual {v15, v6, v11}, Lsc/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v14, v7}, Lsc/e;->c(Ljava/util/Map;)V

    iget-object v7, v9, Lsc/p;->e:Lsc/p$a;

    iget-object v7, v7, Lsc/p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsc/e;

    invoke-virtual {v15, v6, v10}, Lsc/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7, v14}, Lsc/e;->c(Ljava/util/Map;)V

    iget-object v7, v9, Lsc/p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, Lsc/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v7, v9, Lsc/p;->f:Lsc/m;

    const-string v14, "Failed to close rollouts state file."

    const-string v15, "FirebaseCrashlytics"

    move/from16 v18, v10

    const-string v10, "Loaded rollouts state:\n"

    const-string v4, "rollouts-state"

    invoke-virtual {v0, v6, v4}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, Lqc/h;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsc/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\nfor session "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x0

    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v14, v11}, Lqc/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_5

    :goto_1
    move-object v5, v11

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lsc/h;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v11}, Lqc/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_3
    invoke-static {v14, v5}, Lqc/h;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0

    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "The file has a length of zero for session: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsc/h;->g(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v7

    :try_start_3
    iget-object v5, v7, Lsc/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v10, v7, Lsc/m;->b:I

    if-le v5, v10, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v7, Lsc/m;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v5, v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v4, v7, Lsc/m;->b:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v7, Lsc/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_5
    :try_start_4
    iget-object v4, v7, Lsc/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    :goto_6
    iget-object v0, v1, Lqc/u;->m:Lqc/v0;

    const-string v4, "FirebaseCrashlytics"

    iget-object v5, v0, Lqc/v0;->b:Lwc/e;

    iget-object v7, v5, Lwc/e;->b:Lwc/g;

    const-string v10, "start-time"

    invoke-virtual {v7, v6, v10}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v14

    cmp-long v14, v14, v10

    if-gez v14, :cond_7

    :cond_6
    const/4 v12, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v14

    const/4 v15, 0x6

    if-eq v14, v15, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    if-nez v12, :cond_9

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_e

    :cond_9
    iget-object v7, v0, Lqc/v0;->a:Lqc/f0;

    :try_start_5
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lqc/v0;->c(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Could not get input trace in application exit info: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " Error: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    const/4 v0, 0x0

    :goto_9
    new-instance v10, Ltc/b0$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v11

    iput v11, v10, Ltc/b0$a;->d:I

    iget-byte v11, v10, Ltc/b0$a;->j:B

    or-int/lit8 v11, v11, 0x4

    int-to-byte v11, v11

    iput-byte v11, v10, Ltc/b0$a;->j:B

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    iput-object v11, v10, Ltc/b0$a;->b:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v11

    iput v11, v10, Ltc/b0$a;->c:I

    iget-byte v11, v10, Ltc/b0$a;->j:B

    const/16 v19, 0x2

    or-int/lit8 v11, v11, 0x2

    int-to-byte v11, v11

    iput-byte v11, v10, Ltc/b0$a;->j:B

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v14

    iput-wide v14, v10, Ltc/b0$a;->g:J

    iget-byte v11, v10, Ltc/b0$a;->j:B

    or-int/lit8 v11, v11, 0x20

    int-to-byte v11, v11

    iput-byte v11, v10, Ltc/b0$a;->j:B

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v11

    iput v11, v10, Ltc/b0$a;->a:I

    iget-byte v11, v10, Ltc/b0$a;->j:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v10, Ltc/b0$a;->j:B

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v14

    iput-wide v14, v10, Ltc/b0$a;->e:J

    iget-byte v11, v10, Ltc/b0$a;->j:B

    or-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    iput-byte v11, v10, Ltc/b0$a;->j:B

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v11

    iput-wide v11, v10, Ltc/b0$a;->f:J

    iget-byte v11, v10, Ltc/b0$a;->j:B

    or-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    iput-byte v11, v10, Ltc/b0$a;->j:B

    iput-object v0, v10, Ltc/b0$a;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ltc/b0$a;->a()Ltc/b0;

    move-result-object v0

    iget-object v10, v7, Lqc/f0;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    new-instance v11, Ltc/k0$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "anr"

    iput-object v12, v11, Ltc/k0$a;->b:Ljava/lang/String;

    iget-wide v14, v0, Ltc/b0;->g:J

    iput-wide v14, v11, Ltc/k0$a;->a:J

    iget-byte v12, v11, Ltc/k0$a;->g:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, Ltc/k0$a;->g:B

    iget-object v12, v7, Lqc/f0;->c:Lqc/a;

    iget-object v14, v7, Lqc/f0;->e:Lyc/h;

    invoke-virtual {v14}, Lyc/h;->b()Lyc/d;

    move-result-object v14

    iget-object v14, v14, Lyc/d;->b:Lyc/d$a;

    iget-boolean v14, v14, Lyc/d$a;->c:Z

    if-eqz v14, :cond_f

    iget-object v14, v12, Lqc/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v12, Lqc/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqc/e;

    iget-object v8, v15, Lqc/e;->a:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v2, v15, Lqc/e;->b:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v15, v15, Lqc/e;->c:Ljava/lang/String;

    if-eqz v15, :cond_b

    move/from16 v29, v10

    new-instance v10, Ltc/c0;

    invoke-direct {v10, v2, v8, v15}, Ltc/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move/from16 v10, v29

    const/4 v8, 0x3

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
    move/from16 v29, v10

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_f
    move/from16 v29, v10

    const/4 v2, 0x0

    :goto_b
    new-instance v8, Ltc/b0$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v10, v0, Ltc/b0;->d:I

    iput v10, v8, Ltc/b0$a;->d:I

    iget-byte v10, v8, Ltc/b0$a;->j:B

    or-int/lit8 v10, v10, 0x4

    int-to-byte v10, v10

    iput-byte v10, v8, Ltc/b0$a;->j:B

    iget-object v12, v0, Ltc/b0;->b:Ljava/lang/String;

    if-eqz v12, :cond_16

    iput-object v12, v8, Ltc/b0$a;->b:Ljava/lang/String;

    iget v12, v0, Ltc/b0;->c:I

    iput v12, v8, Ltc/b0$a;->c:I

    const/16 v19, 0x2

    or-int/lit8 v10, v10, 0x2

    int-to-byte v10, v10

    iget-wide v14, v0, Ltc/b0;->g:J

    iput-wide v14, v8, Ltc/b0$a;->g:J

    or-int/lit8 v10, v10, 0x20

    int-to-byte v10, v10

    iget v12, v0, Ltc/b0;->a:I

    iput v12, v8, Ltc/b0$a;->a:I

    or-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    iget-wide v14, v0, Ltc/b0;->e:J

    iput-wide v14, v8, Ltc/b0$a;->e:J

    or-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    iget-wide v14, v0, Ltc/b0;->f:J

    iput-wide v14, v8, Ltc/b0$a;->f:J

    or-int/lit8 v10, v10, 0x10

    int-to-byte v10, v10

    iput-byte v10, v8, Ltc/b0$a;->j:B

    iget-object v0, v0, Ltc/b0;->h:Ljava/lang/String;

    iput-object v0, v8, Ltc/b0$a;->h:Ljava/lang/String;

    iput-object v2, v8, Ltc/b0$a;->i:Ljava/util/List;

    invoke-virtual {v8}, Ltc/b0$a;->a()Ltc/b0;

    move-result-object v0

    iget v2, v0, Ltc/b0;->d:I

    const/16 v8, 0x64

    if-eq v2, v8, :cond_10

    move/from16 v2, v18

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v8, v0, Ltc/b0;->b:Ljava/lang/String;

    iget v10, v0, Ltc/b0;->a:I

    iget v12, v0, Ltc/b0;->d:I

    const-string v14, "processName"

    invoke-static {v8, v14}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x8

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_11

    const/4 v12, 0x0

    :cond_11
    new-instance v14, Ltc/s0$a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Ltc/s0$a;->a:Ljava/lang/String;

    iput v10, v14, Ltc/s0$a;->b:I

    iget-byte v8, v14, Ltc/s0$a;->e:B

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iput v12, v14, Ltc/s0$a;->c:I

    const/16 v19, 0x2

    or-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    const/4 v10, 0x0

    iput-boolean v10, v14, Ltc/s0$a;->d:Z

    or-int/lit8 v8, v8, 0x4

    int-to-byte v8, v8

    iput-byte v8, v14, Ltc/s0$a;->e:B

    invoke-virtual {v14}, Ltc/s0$a;->a()Ltc/s0;

    move-result-object v8

    move/from16 v10, v18

    int-to-byte v12, v10

    invoke-static {}, Lqc/f0;->e()Ltc/p0;

    move-result-object v26

    invoke-virtual {v7}, Lqc/f0;->a()Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_15

    new-instance v22, Ltc/m0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, Ltc/m0;-><init>(Ljava/util/List;Ltc/o0;Ltc/e1$a;Ltc/p0;Ljava/util/List;)V

    if-ne v12, v10, :cond_13

    move-object/from16 v23, v22

    new-instance v22, Ltc/l0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v29}, Ltc/l0;-><init>(Ltc/e1$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltc/e1$e$d$a$c;Ljava/util/List;I)V

    move-object/from16 v2, v22

    move/from16 v0, v29

    iput-object v2, v11, Ltc/k0$a;->c:Ltc/e1$e$d$a;

    invoke-virtual {v7, v0}, Lqc/f0;->b(I)Ltc/t0;

    move-result-object v0

    iput-object v0, v11, Ltc/k0$a;->d:Ltc/e1$e$d$c;

    invoke-virtual {v11}, Ltc/k0$a;->a()Ltc/k0;

    move-result-object v0

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v10, 0x0

    invoke-static {v4, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v13, v9, v2}, Lqc/v0;->a(Ltc/k0;Lsc/f;Lsc/p;Ljava/util/Map;)Ltc/k0;

    move-result-object v0

    invoke-static {v0, v9}, Lqc/v0;->b(Ltc/k0;Lsc/p;)Ltc/e1$e$d;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v5, v0, v6, v10}, Lwc/e;->d(Ltc/e1$e$d;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v12, :cond_14

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v0, v2}, Lqc/o;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_18
    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_19
    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "ANR feature disabled."

    const-string v2, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    :goto_e
    if-eqz p3, :cond_2d

    iget-object v0, v1, Lqc/u;->j:Lnc/a;

    invoke-interface {v0, v6}, Lnc/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lqc/u;->g:Lwc/g;

    sget-object v2, Lnc/f;->a:Lnc/f;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Finalizing native report for session "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnc/f;->c(Ljava/lang/String;)V

    iget-object v4, v1, Lqc/u;->j:Lnc/a;

    invoke-interface {v4, v6}, Lnc/a;->a(Ljava/lang/String;)Lnc/g;

    move-result-object v4

    invoke-interface {v4}, Lnc/g;->c()Ljava/io/File;

    move-result-object v5

    invoke-interface {v4}, Lnc/g;->b()Ltc/e1$a;

    move-result-object v7

    const-string v8, "FirebaseCrashlytics"

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v10, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "No minidump data found for session "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    if-nez v7, :cond_1d

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "No Tombstones data found for session "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1f

    :cond_1e
    if-nez v7, :cond_1f

    const-string v0, "No native core present"

    invoke-virtual {v2, v0, v10}, Lnc/f;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1b

    :cond_1f
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sget-object v5, Lsc/f;->c:Lsc/f$a;

    if-nez v6, :cond_20

    goto :goto_11

    :cond_20
    const-string v5, "userlog"

    invoke-virtual {v0, v6, v5}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v11, Lsc/k;

    invoke-direct {v11, v5}, Lsc/k;-><init>(Ljava/io/File;)V

    move-object v5, v11

    :goto_11
    invoke-virtual {v0, v6}, Lwc/g;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-nez v12, :cond_21

    const-string v0, "Couldn\'t create directory to store native session files, aborting."

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Lnc/f;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1b

    :cond_21
    invoke-virtual {v1, v9, v10}, Lqc/u;->d(J)V

    invoke-interface {v5}, Lsc/d;->c()[B

    move-result-object v2

    const-string v9, "user-data"

    invoke-virtual {v0, v6, v9}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string v10, "keys"

    invoke-virtual {v0, v6, v10}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    const-string v13, "rollouts-state"

    invoke-virtual {v0, v6, v13}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lqc/f;

    const-string v15, "logs_file"

    move-object/from16 p2, v4

    const-string v4, "logs"

    invoke-direct {v14, v15, v4, v2}, Lqc/f;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "crash_meta_file"

    const-string v14, "metadata"

    invoke-interface/range {p2 .. p2}, Lnc/g;->d()Ljava/io/File;

    move-result-object v15

    invoke-direct {v2, v15, v4, v14}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "session_meta_file"

    const-string v14, "session"

    invoke-interface/range {p2 .. p2}, Lnc/g;->g()Ljava/io/File;

    move-result-object v15

    invoke-direct {v2, v15, v4, v14}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "app_meta_file"

    const-string v14, "app"

    invoke-interface/range {p2 .. p2}, Lnc/g;->e()Ljava/io/File;

    move-result-object v15

    invoke-direct {v2, v15, v4, v14}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "device_meta_file"

    const-string v14, "device"

    invoke-interface/range {p2 .. p2}, Lnc/g;->a()Ljava/io/File;

    move-result-object v15

    invoke-direct {v2, v15, v4, v14}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "os_meta_file"

    const-string v14, "os"

    invoke-interface/range {p2 .. p2}, Lnc/g;->f()Ljava/io/File;

    move-result-object v15

    invoke-direct {v2, v15, v4, v14}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "minidump"

    const-string v4, "minidump_file"

    invoke-interface/range {p2 .. p2}, Lnc/g;->c()Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_22

    goto :goto_12

    :cond_22
    new-instance v15, Lqc/l0;

    invoke-direct {v15, v14, v4, v2}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, v5

    const/4 v14, 0x1

    goto :goto_13

    :cond_23
    :goto_12
    new-instance v15, Lqc/f;

    move-object/from16 p2, v5

    const/4 v14, 0x1

    new-array v5, v14, [B

    const/16 v20, 0x0

    aput-byte v20, v5, v20

    invoke-direct {v15, v4, v2, v5}, Lqc/f;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_13
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "user_meta_file"

    const-string v5, "user"

    invoke-direct {v2, v9, v4, v5}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "keys_file"

    invoke-direct {v2, v12, v4, v10}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqc/l0;

    const-string v4, "rollouts_file"

    const-string v5, "rollouts"

    invoke-direct {v2, v0, v4, v5}, Lqc/l0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc/p0;

    :try_start_7
    invoke-interface {v2}, Lqc/p0;->c()Ljava/io/InputStream;

    move-result-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v4, :cond_24

    :catch_3
    :goto_15
    invoke-static {v4}, Lqc/h;->c(Ljava/io/Closeable;)V

    goto :goto_14

    :cond_24
    :try_start_8
    new-instance v5, Ljava/io/File;

    invoke-interface {v2}, Lqc/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lqc/q0;->a(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object v5, v4

    goto :goto_16

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    :goto_16
    invoke-static {v5}, Lqc/h;->c(Ljava/io/Closeable;)V

    throw v0

    :catch_4
    const/4 v4, 0x0

    goto :goto_15

    :cond_25
    const-string v0, "CrashlyticsController#finalizePreviousNativeSession"

    const/4 v2, 0x3

    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v10, 0x0

    invoke-static {v8, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    :cond_26
    const/4 v10, 0x0

    :goto_17
    iget-object v0, v1, Lqc/u;->m:Lqc/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {v8, v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqc/p0;

    invoke-interface {v5}, Lqc/p0;->a()Ltc/f0;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_29
    iget-object v0, v0, Lqc/v0;->b:Lwc/e;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v4, Ltc/e0;

    const/4 v10, 0x0

    invoke-direct {v4, v2, v10}, Ltc/e0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v0, Lwc/e;->b:Lwc/g;

    const-string v5, "report"

    invoke-virtual {v2, v6, v5}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Writing native session report for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " to file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    iget-object v0, v0, Lwc/e;->d:Lqc/l;

    invoke-virtual {v0, v6}, Lqc/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_9
    sget-object v9, Lwc/e;->g:Luc/f;

    invoke-static {v5}, Lwc/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Luc/f;->i(Ljava/lang/String;)Ltc/a0;

    move-result-object v9

    invoke-virtual {v9}, Ltc/a0;->m()Ltc/a0$a;

    move-result-object v9

    const/4 v10, 0x0

    iput-object v10, v9, Ltc/a0$a;->j:Ltc/e1$e;

    iput-object v4, v9, Ltc/a0$a;->k:Ltc/e1$d;

    invoke-virtual {v9}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object v4

    if-nez v7, :cond_2b

    goto :goto_19

    :cond_2b
    invoke-virtual {v4}, Ltc/a0;->m()Ltc/a0$a;

    move-result-object v4

    iput-object v7, v4, Ltc/a0$a;->l:Ltc/e1$a;

    invoke-virtual {v4}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object v4

    :goto_19
    invoke-virtual {v4, v0}, Ltc/e1;->n(Ljava/lang/String;)Ltc/a0;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    iget-object v2, v2, Lwc/g;->g:Ljava/io/File;

    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Luc/f;->a:Lfd/d;

    invoke-virtual {v2, v0}, Lfd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lwc/e;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_1a

    :catch_5
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Could not synthesize final native report file for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1a
    invoke-interface/range {p2 .. p2}, Lsc/d;->d()V

    goto :goto_1c

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null files"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_1b
    const/4 v14, 0x1

    :goto_1c
    if-eqz p1, :cond_2e

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1d

    :cond_2e
    const/4 v5, 0x0

    iget-object v0, v1, Lqc/u;->l:Lqc/l;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lqc/l;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1d
    iget-object v1, v1, Lqc/u;->m:Lqc/v0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    iget-object v1, v1, Lqc/v0;->b:Lwc/e;

    const-string v4, "FirebaseCrashlytics"

    iget-object v6, v1, Lwc/e;->b:Lwc/g;

    const-string v7, ".com.google.firebase.crashlytics"

    invoke-virtual {v6, v7}, Lwc/g;->a(Ljava/lang/String;)V

    const-string v7, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v6, v7}, Lwc/g;->a(Ljava/lang/String;)V

    iget-object v7, v6, Lwc/g;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v6, v7}, Lwc/g;->a(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lwc/g;->b:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2f

    new-instance v9, Lwc/f;

    invoke-direct {v9, v7}, Lwc/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2f

    array-length v8, v7

    move v9, v5

    :goto_1e
    if-ge v9, v8, :cond_2f

    aget-object v10, v7, v9

    invoke-virtual {v6, v10}, Lwc/g;->a(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_2f
    invoke-virtual {v1}, Lwc/e;->c()Ljava/util/NavigableSet;

    move-result-object v7

    if-eqz v0, :cond_30

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_30
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v8, v17

    if-gt v0, v8, :cond_31

    goto :goto_20

    :cond_31
    :goto_1f
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v8, :cond_33

    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "Removing session over cap: "

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_32

    const/4 v10, 0x0

    invoke-static {v4, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_32
    new-instance v9, Ljava/io/File;

    iget-object v10, v6, Lwc/g;->d:Ljava/io/File;

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lwc/g;->e(Ljava/io/File;)Z

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_33
    :goto_20
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_34

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_34
    sget-object v9, Lwc/e;->g:Luc/f;

    sget-object v0, Lwc/e;->i:Lwc/b;

    new-instance v10, Ljava/io/File;

    iget-object v11, v6, Lwc/g;->d:Ljava/io/File;

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_36

    const-string v0, "Session "

    const-string v9, " has no events."

    invoke-static {v0, v8, v9}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_35

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35
    :goto_22
    const/4 v11, 0x3

    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_36
    const/4 v10, 0x2

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    :try_start_a
    invoke-static {v15}, Lwc/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    new-instance v5, Landroid/util/JsonReader;

    new-instance v10, Ljava/io/StringReader;

    invoke-direct {v10, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v10}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-static {v5}, Luc/f;->e(Landroid/util/JsonReader;)Ltc/k0;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_38

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "event"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-string v5, "_"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    if-eqz v0, :cond_37

    goto :goto_24

    :cond_37
    const/4 v5, 0x0

    goto :goto_25

    :catch_6
    move-exception v0

    goto :goto_28

    :cond_38
    :goto_24
    move v5, v14

    :goto_25
    move v13, v5

    goto :goto_29

    :catch_7
    move-exception v0

    goto :goto_27

    :catchall_5
    move-exception v0

    move-object v10, v0

    :try_start_f
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_26

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_26
    throw v10
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    :goto_27
    :try_start_11
    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    :goto_28
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Could not add event to report for "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_29
    const/4 v5, 0x0

    const/4 v10, 0x2

    goto :goto_23

    :cond_39
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Could not parse event files for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v12, v10

    const/4 v11, 0x3

    goto/16 :goto_2e

    :cond_3a
    new-instance v0, Lsc/h;

    invoke-direct {v0, v6}, Lsc/h;-><init>(Lwc/g;)V

    invoke-virtual {v0, v8}, Lsc/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lwc/e;->d:Lqc/l;

    invoke-virtual {v5, v8}, Lqc/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "report"

    invoke-virtual {v6, v8, v10}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const-string v12, "appQualitySessionId: "

    :try_start_12
    invoke-static {v10}, Lwc/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Luc/f;->i(Ljava/lang/String;)Ltc/a0;

    move-result-object v9

    invoke-virtual {v9, v2, v3, v0, v13}, Ltc/e1;->o(JLjava/lang/String;Z)Ltc/a0;

    move-result-object v0

    invoke-virtual {v0, v5}, Ltc/e1;->n(Ljava/lang/String;)Ltc/a0;

    move-result-object v0

    iget-object v9, v0, Ltc/a0;->k:Ltc/e1$e;

    if-eqz v9, :cond_3e

    invoke-virtual {v0}, Ltc/a0;->m()Ltc/a0$a;

    move-result-object v9

    iget-object v0, v0, Ltc/a0;->k:Ltc/e1$e;

    invoke-virtual {v0}, Ltc/e1$e;->m()Ltc/g0$a;

    move-result-object v0

    iput-object v11, v0, Ltc/g0$a;->k:Ljava/util/List;

    invoke-virtual {v0}, Ltc/g0$a;->a()Ltc/g0;

    move-result-object v0

    iput-object v0, v9, Ltc/a0$a;->j:Ltc/e1$e;

    invoke-virtual {v9}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object v0

    iget-object v9, v0, Ltc/a0;->k:Ltc/e1$e;

    if-nez v9, :cond_3b

    goto/16 :goto_22

    :cond_3b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    const/4 v11, 0x3

    :try_start_13
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    if-eqz v12, :cond_3c

    const/4 v12, 0x0

    :try_start_14
    invoke-static {v4, v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2a

    :cond_3c
    const/4 v12, 0x0

    :goto_2a
    if-eqz v13, :cond_3d

    invoke-virtual {v9}, Ltc/e1$e;->h()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/io/File;

    iget-object v13, v6, Lwc/g;->f:Ljava/io/File;

    invoke-direct {v9, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2b

    :catch_8
    move-exception v0

    goto :goto_2d

    :cond_3d
    invoke-virtual {v9}, Ltc/e1$e;->h()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/io/File;

    iget-object v13, v6, Lwc/g;->e:Ljava/io/File;

    invoke-direct {v9, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_2b
    sget-object v5, Luc/f;->a:Lfd/d;

    invoke-virtual {v5, v0}, Lfd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lwc/e;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2e

    :catch_9
    move-exception v0

    goto :goto_2c

    :catch_a
    move-exception v0

    const/4 v11, 0x3

    :goto_2c
    const/4 v12, 0x0

    goto :goto_2d

    :cond_3e
    const/4 v11, 0x3

    const/4 v12, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    :goto_2d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Could not synthesize final report file for "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2e
    new-instance v0, Ljava/io/File;

    iget-object v5, v6, Lwc/g;->d:Ljava/io/File;

    invoke-direct {v0, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lwc/g;->e(Ljava/io/File;)Z

    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_3f
    iget-object v0, v1, Lwc/e;->c:Lyc/h;

    invoke-virtual {v0}, Lyc/h;->b()Lyc/d;

    move-result-object v0

    iget-object v0, v0, Lyc/d;->a:Lyc/d$b;

    invoke-virtual {v1}, Lwc/e;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v16

    if-gt v1, v2, :cond_40

    goto :goto_30

    :cond_40
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_2f

    :cond_41
    :goto_30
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

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget-object v7, v0, Lqc/u;->f:Lqc/n0;

    iget-object v10, v0, Lqc/u;->h:Lqc/a;

    iget-object v12, v7, Lqc/n0;->c:Ljava/lang/String;

    iget-object v13, v10, Lqc/a;->f:Ljava/lang/String;

    iget-object v14, v10, Lqc/a;->g:Ljava/lang/String;

    invoke-virtual {v7}, Lqc/n0;->c()Lqc/c;

    move-result-object v7

    iget-object v15, v7, Lqc/c;->a:Ljava/lang/String;

    iget-object v7, v10, Lqc/a;->d:Ljava/lang/String;

    const/16 v18, 0x1

    const/4 v11, 0x4

    if-eqz v7, :cond_1

    move v7, v11

    goto :goto_0

    :cond_1
    move/from16 v7, v18

    :goto_0
    invoke-static {v7}, La30/m;->a(I)I

    move-result v16

    iget-object v7, v10, Lqc/a;->h:Lnc/e;

    move v10, v11

    new-instance v11, Ltc/b1;

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, Ltc/b1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnc/e;)V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v12, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lqc/h;->h()Z

    move-result v13

    new-instance v14, Ltc/d1;

    invoke-direct {v14, v13}, Ltc/d1;-><init>(Z)V

    iget-object v13, v0, Lqc/u;->a:Landroid/content/Context;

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

    move-object/from16 v17, v11

    int-to-long v10, v15

    mul-long v26, v4, v10

    sget-object v4, Lqc/h$a;->a:Lqc/h$a;

    const-string v5, "FirebaseCrashlytics"

    sget-object v10, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v15, 0x2

    if-eqz v11, :cond_2

    const-string v11, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-static {v5, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v21

    if-eqz v21, :cond_4

    invoke-static {v5, v11, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lqc/h$a;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqc/h$a;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v23

    invoke-static {v13}, Lqc/h;->a(Landroid/content/Context;)J

    move-result-wide v24

    invoke-static {}, Lqc/h;->g()Z

    move-result v28

    invoke-static {}, Lqc/h;->d()I

    move-result v29

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v21, Ltc/c1;

    invoke-direct/range {v21 .. v29}, Ltc/c1;-><init>(IIJJZI)V

    move-object/from16 v13, v21

    move/from16 v21, v15

    iget-object v15, v0, Lqc/u;->j:Lnc/a;

    new-instance v9, Ltc/a1;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v14, v13}, Ltc/a1;-><init>(Ltc/b1;Ltc/d1;Ltc/c1;)V

    invoke-interface {v15, v1, v2, v3, v9}, Lnc/a;->d(Ljava/lang/String;JLtc/a1;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    iget-object v8, v0, Lqc/u;->d:Lsc/p;

    iget-object v9, v8, Lsc/p;->c:Ljava/lang/String;

    monitor-enter v9

    :try_start_0
    iput-object v1, v8, Lsc/p;->c:Ljava/lang/String;

    iget-object v13, v8, Lsc/p;->d:Lsc/p$a;

    iget-object v13, v13, Lsc/p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsc/e;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v14, Ljava/util/HashMap;

    iget-object v15, v13, Lsc/e;->a:Ljava/util/HashMap;

    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v13

    iget-object v13, v8, Lsc/p;->f:Lsc/m;

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v17, v11

    iget-object v11, v13, Lsc/m;->a:Ljava/util/ArrayList;

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v13

    iget-object v13, v8, Lsc/p;->b:Lrc/f;

    iget-object v13, v13, Lrc/f;->b:Lrc/e;

    new-instance v15, Lsc/n;

    invoke-direct {v15, v8, v1, v14, v11}, Lsc/n;-><init>(Lsc/p;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v13, v15}, Lrc/e;->a(Ljava/lang/Runnable;)Lya/j;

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
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v13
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
    move-object/from16 v17, v11

    :goto_3
    iget-object v8, v0, Lqc/u;->i:Lsc/f;

    iget-object v9, v8, Lsc/f;->b:Lsc/d;

    invoke-interface {v9}, Lsc/d;->a()V

    sget-object v9, Lsc/f;->c:Lsc/f$a;

    iput-object v9, v8, Lsc/f;->b:Lsc/d;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v9, v8, Lsc/f;->a:Lwc/g;

    const-string v11, "userlog"

    invoke-virtual {v9, v1, v11}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v11, Lsc/k;

    invoke-direct {v11, v9}, Lsc/k;-><init>(Ljava/io/File;)V

    iput-object v11, v8, Lsc/f;->b:Lsc/d;

    :goto_4
    iget-object v8, v0, Lqc/u;->l:Lqc/l;

    invoke-virtual {v8, v1}, Lqc/l;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lqc/u;->m:Lqc/v0;

    iget-object v8, v0, Lqc/v0;->a:Lqc/f0;

    sget-object v9, Ltc/e1;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ltc/a0$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v11, "20.0.0"

    iput-object v11, v9, Ltc/a0$a;->a:Ljava/lang/String;

    iget-object v11, v8, Lqc/f0;->c:Lqc/a;

    iget-object v13, v11, Lqc/a;->a:Ljava/lang/String;

    if-eqz v13, :cond_16

    iput-object v13, v9, Ltc/a0$a;->b:Ljava/lang/String;

    iget-object v13, v8, Lqc/f0;->b:Lqc/n0;

    invoke-virtual {v13}, Lqc/n0;->c()Lqc/c;

    move-result-object v14

    iget-object v14, v14, Lqc/c;->a:Ljava/lang/String;

    if-eqz v14, :cond_15

    iput-object v14, v9, Ltc/a0$a;->d:Ljava/lang/String;

    invoke-virtual {v13}, Lqc/n0;->c()Lqc/c;

    move-result-object v14

    iget-object v14, v14, Lqc/c;->b:Ljava/lang/String;

    iput-object v14, v9, Ltc/a0$a;->e:Ljava/lang/String;

    invoke-virtual {v13}, Lqc/n0;->c()Lqc/c;

    move-result-object v14

    iget-object v14, v14, Lqc/c;->c:Ljava/lang/String;

    iput-object v14, v9, Ltc/a0$a;->f:Ljava/lang/String;

    iget-object v14, v11, Lqc/a;->f:Ljava/lang/String;

    if-eqz v14, :cond_14

    iput-object v14, v9, Ltc/a0$a;->h:Ljava/lang/String;

    iget-object v15, v11, Lqc/a;->g:Ljava/lang/String;

    if-eqz v15, :cond_13

    iput-object v15, v9, Ltc/a0$a;->i:Ljava/lang/String;

    move-object/from16 v26, v14

    const/4 v14, 0x4

    iput v14, v9, Ltc/a0$a;->c:I

    iget-byte v14, v9, Ltc/a0$a;->m:B

    or-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    iput-byte v14, v9, Ltc/a0$a;->m:B

    new-instance v14, Ltc/g0$a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v15

    const/4 v15, 0x0

    iput-boolean v15, v14, Ltc/g0$a;->f:Z

    iget-byte v15, v14, Ltc/g0$a;->m:B

    or-int/lit8 v15, v15, 0x2

    int-to-byte v15, v15

    iput-wide v2, v14, Ltc/g0$a;->d:J

    or-int/lit8 v2, v15, 0x1

    int-to-byte v2, v2

    iput-byte v2, v14, Ltc/g0$a;->m:B

    if-eqz v1, :cond_12

    iput-object v1, v14, Ltc/g0$a;->b:Ljava/lang/String;

    sget-object v1, Lqc/f0;->g:Ljava/lang/String;

    if-eqz v1, :cond_11

    iput-object v1, v14, Ltc/g0$a;->a:Ljava/lang/String;

    iget-object v1, v13, Lqc/n0;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v13}, Lqc/n0;->c()Lqc/c;

    move-result-object v2

    iget-object v2, v2, Lqc/c;->a:Ljava/lang/String;

    iget-object v3, v11, Lqc/a;->h:Lnc/e;

    invoke-virtual {v3}, Lnc/e;->a()Lnc/e$a;

    move-result-object v11

    iget-object v11, v11, Lnc/e$a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lnc/e;->a()Lnc/e$a;

    move-result-object v3

    iget-object v3, v3, Lnc/e$a;->b:Ljava/lang/String;

    new-instance v24, Ltc/h0;

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v30}, Ltc/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    iput-object v1, v14, Ltc/g0$a;->g:Ltc/e1$e$a;

    new-instance v1, Ltc/y0$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, v1, Ltc/y0$a;->a:I

    iget-byte v2, v1, Ltc/y0$a;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v1, Ltc/y0$a;->e:B

    if-eqz v7, :cond_f

    iput-object v7, v1, Ltc/y0$a;->b:Ljava/lang/String;

    if-eqz v12, :cond_e

    iput-object v12, v1, Ltc/y0$a;->c:Ljava/lang/String;

    invoke-static {}, Lqc/h;->h()Z

    move-result v2

    iput-boolean v2, v1, Ltc/y0$a;->d:Z

    iget-byte v2, v1, Ltc/y0$a;->e:B

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    iput-byte v2, v1, Ltc/y0$a;->e:B

    invoke-virtual {v1}, Ltc/y0$a;->a()Ltc/y0;

    move-result-object v1

    iput-object v1, v14, Ltc/g0$a;->i:Ltc/e1$e$e;

    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    sget-object v2, Lqc/f0;->f:Ljava/util/HashMap;

    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v6, v8, Lqc/f0;->a:Landroid/content/Context;

    invoke-static {v6}, Lqc/h;->a(Landroid/content/Context;)J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v8

    int-to-long v10, v8

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v12, v1

    mul-long/2addr v10, v12

    invoke-static {}, Lqc/h;->g()Z

    move-result v1

    invoke-static {}, Lqc/h;->d()I

    move-result v8

    new-instance v12, Ltc/j0$a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, Ltc/j0$a;->a:I

    iget-byte v3, v12, Ltc/j0$a;->j:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v12, Ltc/j0$a;->j:B

    if-eqz v4, :cond_d

    iput-object v4, v12, Ltc/j0$a;->b:Ljava/lang/String;

    iput v2, v12, Ltc/j0$a;->c:I

    or-int/lit8 v2, v3, 0x2

    int-to-byte v2, v2

    iput-wide v6, v12, Ltc/j0$a;->d:J

    const/16 v16, 0x4

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-wide v10, v12, Ltc/j0$a;->e:J

    or-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    iput-boolean v1, v12, Ltc/j0$a;->f:Z

    or-int/lit8 v1, v2, 0x10

    int-to-byte v1, v1

    iput v8, v12, Ltc/j0$a;->g:I

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v12, Ltc/j0$a;->j:B

    if-eqz v5, :cond_c

    iput-object v5, v12, Ltc/j0$a;->h:Ljava/lang/String;

    if-eqz v17, :cond_b

    move-object/from16 v1, v17

    iput-object v1, v12, Ltc/j0$a;->i:Ljava/lang/String;

    invoke-virtual {v12}, Ltc/j0$a;->a()Ltc/j0;

    move-result-object v1

    iput-object v1, v14, Ltc/g0$a;->j:Ltc/e1$e$c;

    const/4 v2, 0x3

    iput v2, v14, Ltc/g0$a;->l:I

    iget-byte v1, v14, Ltc/g0$a;->m:B

    const/16 v16, 0x4

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v14, Ltc/g0$a;->m:B

    invoke-virtual {v14}, Ltc/g0$a;->a()Ltc/g0;

    move-result-object v1

    iput-object v1, v9, Ltc/a0$a;->j:Ltc/e1$e;

    invoke-virtual {v9}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object v1

    iget-object v0, v0, Lqc/v0;->b:Lwc/e;

    iget-object v0, v0, Lwc/e;->b:Lwc/g;

    const-string v2, "FirebaseCrashlytics"

    iget-object v3, v1, Ltc/a0;->k:Ltc/e1$e;

    if-nez v3, :cond_9

    const-string v0, "Could not get session for report"

    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_9
    invoke-virtual {v3}, Ltc/e1$e;->h()Ljava/lang/String;

    move-result-object v4

    :try_start_9
    sget-object v5, Lwc/e;->g:Luc/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Luc/f;->a:Lfd/d;

    invoke-virtual {v5, v1}, Lfd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "report"

    invoke-virtual {v0, v4, v5}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, Lwc/e;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v4, v1}, Lwc/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v3}, Ltc/e1$e;->j()J

    move-result-wide v5

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Lwc/e;->e:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v5, v5, v19

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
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

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
    iget-object p0, p0, Lqc/u;->g:Lwc/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/io/File;

    iget-object p0, p0, Lwc/g;->c:Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Create new file failed."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Could not create app exception marker file."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e(Lyc/h;)Z
    .locals 5

    invoke-static {}, Lrc/f;->a()V

    iget-object v0, p0, Lqc/u;->n:Lqc/h0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqc/h0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Skipping session finalization because a crash has already occurred."

    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Finalizing previously open sessions."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lqc/u;->b(ZLyc/h;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Closed all previously open sessions."

    invoke-static {v3, p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return v4

    :catch_0
    move-exception p0

    const-string p1, "Unable to finalize previously open sessions."

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lqc/u;->m:Lqc/v0;

    iget-object p0, p0, Lqc/v0;->b:Lwc/e;

    invoke-virtual {p0}, Lwc/e;->c()Ljava/util/NavigableSet;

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

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object p0, p0, Lqc/u;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lqc/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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
    sget-object v0, Lqc/u;->t:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-class p0, Lqc/u;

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
    invoke-virtual {p0}, Lqc/u;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lqc/u;->d:Lsc/p;

    iget-object v4, v4, Lsc/p;->e:Lsc/p$a;

    invoke-virtual {v4, v2, v1}, Lsc/p$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object p0, p0, Lqc/u;->a:Landroid/content/Context;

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

.method public final i(Lya/j0;)V
    .locals 6

    iget-object v0, p0, Lqc/u;->o:Lya/k;

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, Lqc/u;->m:Lqc/v0;

    iget-object v2, v2, Lqc/v0;->b:Lwc/e;

    iget-object v2, v2, Lwc/e;->b:Lwc/g;

    iget-object v3, v2, Lwc/g;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v2, Lwc/g;->f:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lwc/g;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "No crash reports are available to be sent."

    const/4 p1, 0x2

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lya/k;->d(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    sget-object v2, Lnc/f;->a:Lnc/f;

    const-string v3, "Crash reports are available to be sent."

    invoke-virtual {v2, v3}, Lnc/f;->c(Ljava/lang/String;)V

    iget-object v3, p0, Lqc/u;->b:Lqc/i0;

    invoke-virtual {v3}, Lqc/i0;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v2, "Automatic data collection is enabled. Allowing upload."

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lya/k;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v1, "Automatic data collection is disabled."

    invoke-virtual {v2, v1}, Lnc/f;->b(Ljava/lang/String;)V

    const-string v1, "Notifying that unsent reports are available."

    invoke-virtual {v2, v1}, Lnc/f;->c(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lya/k;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lqc/i0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, v3, Lqc/i0;->d:Lya/k;

    iget-object v1, v1, Lya/k;->a:Lya/j0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lqc/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lya/l;->a:Lya/i0;

    new-instance v4, Lya/j0;

    invoke-direct {v4}, Lya/j0;-><init>()V

    new-instance v5, Lya/d0;

    invoke-direct {v5, v3, v0, v4}, Lya/d0;-><init>(Ljava/util/concurrent/Executor;Lya/i;Lya/j0;)V

    iget-object v0, v1, Lya/j0;->b:Lya/f0;

    invoke-virtual {v0, v5}, Lya/f0;->a(Lya/e0;)V

    invoke-virtual {v1}, Lya/j0;->u()V

    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v2, v0}, Lnc/f;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lqc/u;->p:Lya/k;

    iget-object v0, v0, Lya/k;->a:Lya/j0;

    invoke-static {v4, v0}, Lrc/b;->a(Lya/j;Lya/j;)Lya/j0;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lqc/u;->e:Lrc/f;

    iget-object v1, v1, Lrc/f;->a:Lrc/e;

    new-instance v2, Lhe0/b;

    invoke-direct {v2, p0, p1}, Lhe0/b;-><init>(Lqc/u;Lya/j;)V

    invoke-virtual {v0, v1, v2}, Lya/j0;->n(Ljava/util/concurrent/Executor;Lya/i;)Lya/j;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
