.class public final Lqy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq00/b;

.field public b:Lry/b;


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    iget-object v0, p0, Lqy/a;->a:Lq00/b;

    const-string v1, "FileAppender"

    if-nez v0, :cond_0

    const-string p0, "Fail to append log for formatter is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lqy/a;->b:Lry/b;

    if-nez p0, :cond_1

    const-string p0, "Fail to append log for FileManager is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p4, :cond_2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, p1

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v7}, Lq00/b;->l(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lry/b;->a()V

    invoke-virtual {p0, p1}, Lry/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    move v5, p1

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p5

    const/4 v7, 0x0

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lq00/b;->l(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Lry/b;->a()V

    invoke-virtual {p0, p1}, Lry/b;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
