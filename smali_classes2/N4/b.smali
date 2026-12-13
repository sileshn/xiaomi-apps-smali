.class public final LN4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN4/a;


# instance fields
.field public a:Lx2/m;

.field public b:LO4/b;


# virtual methods
.method public final a(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, LN4/b;->c(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LN4/b;->c(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, LN4/b;->a:Lx2/m;

    const-string v2, "FileAppender"

    if-nez v1, :cond_0

    const-string v0, "Fail to append log for formatter is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v9, v0, LN4/b;->b:LO4/b;

    if-nez v9, :cond_1

    const-string v0, "Fail to append log for FileManager is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p8, :cond_2

    move-object v0, v1

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lx2/m;->k(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9}, LO4/b;->a()V

    invoke-virtual {v9, v0}, LO4/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    move-object v0, v1

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lx2/m;->l(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v9

    :try_start_1
    invoke-virtual {v9}, LO4/b;->a()V

    invoke-virtual {v9, v0}, LO4/b;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method
