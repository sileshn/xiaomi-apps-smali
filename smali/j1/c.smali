.class public abstract Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static volatile c:Lcom/android/soundrecorder/I0;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SoundRecorderDebug"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lj1/c;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lj1/c;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lj1/c;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/internal/log/Level;->DEBUG:Lmiuix/internal/log/Level;

    invoke-static {v0, v1, p0, p1}, Lj1/c;->d(Landroid/content/Context;Lmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/internal/log/Level;->ERROR:Lmiuix/internal/log/Level;

    const-string v2, " "

    invoke-static {p1, v2, p2}, Lcom/xiaomi/accounts/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p0, p1}, Lj1/c;->d(Landroid/content/Context;Lmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/internal/log/Level;->INFO:Lmiuix/internal/log/Level;

    invoke-static {v0, v1, p0, p1}, Lj1/c;->d(Landroid/content/Context;Lmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    sget-boolean v1, Lj1/d;->a:Z

    sget-object v1, LR4/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v3, LN4/e;

    invoke-direct {v3}, LN4/e;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-boolean v3, Lj1/d;->a:Z

    if-eqz v3, :cond_0

    sget-object v3, Lmiuix/internal/log/Level;->VERBOSE:Lmiuix/internal/log/Level;

    goto :goto_0

    :cond_0
    sget-object v3, Lmiuix/internal/log/Level;->INFO:Lmiuix/internal/log/Level;

    :goto_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    int-to-long v12, v4

    move-object/from16 v14, p1

    invoke-virtual {v14, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/a;

    if-nez p3, :cond_1

    move-object v3, v1

    move-wide v4, v12

    move-object/from16 v6, p2

    move-wide v7, v15

    move-object/from16 v9, p1

    invoke-interface/range {v2 .. v9}, LN4/a;->b(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    move-object v3, v1

    move-wide v4, v12

    move-object/from16 v6, p2

    move-wide v7, v15

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    invoke-interface/range {v2 .. v11}, LN4/a;->a(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_5

    sget-object v1, Lj1/c;->c:Lcom/android/soundrecorder/I0;

    if-eqz v1, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    sget-object v1, Lj1/c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lj1/c;->c:Lcom/android/soundrecorder/I0;

    if-eqz v2, :cond_4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/debug_log"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lj1/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/I0;

    move-result-object v0

    sput-object v0, Lj1/c;->c:Lcom/android/soundrecorder/I0;

    sget-object v0, Lj1/c;->c:Lcom/android/soundrecorder/I0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    :goto_2
    move-object v4, v0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "SoundRecorder:LogUtils"

    const-string v3, "getOrCreateFileLogger failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v6, v0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/android/soundrecorder/I0;->o(Lmiuix/internal/log/Level;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    const-string v0, "SoundRecorder:LogUtils"

    const-string v1, "printAndCacheLog context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_5
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lj1/c;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/internal/log/Level;->WARNING:Lmiuix/internal/log/Level;

    invoke-static {v0, v1, p0, p1}, Lj1/c;->d(Landroid/content/Context;Lmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
