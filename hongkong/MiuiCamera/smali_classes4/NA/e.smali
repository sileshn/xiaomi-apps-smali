.class public final LNA/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/f;
.implements Lk1/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNA/d;LAA/A;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LNA/e;->a:Ljava/lang/Object;

    iput-object p2, p0, LNA/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNA/e;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lk1/f;

    .line 4
    invoke-direct {v0, p1}, Landroidx/room/f;-><init>(Landroidx/room/k;)V

    .line 5
    iput-object v0, p0, LNA/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/u;Landroid/view/View;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNA/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LNA/e;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lk1/d;)V
    .locals 1

    iget-object v0, p0, LNA/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/k;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/k;->beginTransaction()V

    :try_start_0
    iget-object p0, p0, LNA/e;->b:Ljava/lang/Object;

    check-cast p0, Lk1/f;

    invoke-virtual {p0, p1}, Landroidx/room/f;->insert(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/k;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    throw p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/m;->i(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/m;->T(ILjava/lang/String;)V

    iget-object p0, p0, LNA/e;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Landroidx/room/k;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/room/k;->query(LP0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->j()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->j()V

    throw p1
.end method

.method public onFailure(LAA/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNA/e;->a:Ljava/lang/Object;

    check-cast p0, LNA/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LNA/d;->d(Ljava/lang/Exception;LAA/F;)V

    return-void
.end method

.method public onResponse(LAA/e;LAA/F;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "call"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LAA/F;->m:LEA/c;

    :try_start_0
    iget-object v0, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v0, LNA/d;

    invoke-virtual {v0, v2, v3}, LNA/d;->b(LAA/F;LEA/c;)V

    invoke-virtual {v3}, LEA/c;->c()LEA/i;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v2, LAA/F;->f:LAA/t;

    invoke-virtual {v3}, LAA/t;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x1

    if-ge v7, v4, :cond_13

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v3, v7}, LAA/t;->f(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Sec-WebSocket-Extensions"

    invoke-static {v6, v5, v15}, LUx/m;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move v7, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, LAA/t;->o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    const/16 v7, 0x2c

    move/from16 v16, v15

    const/4 v15, 0x4

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v5, v7, v6, v3, v15}, LBA/c;->g(Ljava/lang/String;CIII)I

    move-result v7

    const/16 v15, 0x3b

    invoke-static {v5, v15, v6, v7}, LBA/c;->f(Ljava/lang/String;CII)I

    move-result v3

    invoke-static {v6, v3, v5}, LBA/c;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    const-string v15, "permessage-deflate"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v9, :cond_2

    move/from16 v14, v16

    :cond_2
    move v6, v3

    :goto_2
    if-ge v6, v7, :cond_11

    const/16 v3, 0x3b

    invoke-static {v5, v3, v6, v7}, LBA/c;->f(Ljava/lang/String;CII)I

    move-result v9

    const/16 v15, 0x3d

    invoke-static {v5, v15, v6, v9}, LBA/c;->f(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v6, v15, v5}, LBA/c;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ge v15, v9, :cond_3

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v9, v5}, LBA/c;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "\""

    invoke-static {v15, v3, v3}, LUx/q;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const-string v15, "client_max_window_bits"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    if-eqz v10, :cond_4

    move/from16 v14, v16

    :cond_4
    if-nez v3, :cond_5

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v3}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v3

    :goto_4
    if-nez v10, :cond_7

    :cond_6
    :goto_5
    move v6, v9

    move/from16 v14, v16

    goto :goto_2

    :cond_7
    move v6, v9

    goto :goto_2

    :cond_8
    const-string v15, "client_no_context_takeover"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b

    if-eqz v11, :cond_9

    move/from16 v14, v16

    :cond_9
    if-eqz v3, :cond_a

    move/from16 v14, v16

    :cond_a
    move v6, v9

    move/from16 v11, v16

    goto :goto_2

    :cond_b
    const-string v15, "server_max_window_bits"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    if-eqz v12, :cond_c

    move/from16 v14, v16

    :cond_c
    if-nez v3, :cond_d

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v3}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v12, v3

    :goto_6
    if-nez v12, :cond_7

    goto :goto_5

    :cond_e
    const-string v15, "server_no_context_takeover"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v13, :cond_f

    move/from16 v14, v16

    :cond_f
    if-eqz v3, :cond_10

    move/from16 v14, v16

    :cond_10
    move v6, v9

    move/from16 v13, v16

    goto/16 :goto_2

    :cond_11
    move/from16 v9, v16

    move v15, v9

    :goto_7
    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_12
    move v6, v3

    move/from16 v14, v16

    move v15, v14

    goto :goto_7

    :cond_13
    move/from16 v16, v15

    new-instance v8, LNA/g;

    invoke-direct/range {v8 .. v14}, LNA/g;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v3, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v3, LNA/d;

    iput-object v8, v3, LNA/d;->d:LNA/g;

    if-eqz v14, :cond_14

    goto :goto_8

    :cond_14
    if-eqz v10, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v12, :cond_16

    new-instance v3, LJw/f;

    const/16 v4, 0x8

    const/16 v5, 0xf

    move/from16 v6, v16

    invoke-direct {v3, v4, v5, v6}, LJw/d;-><init>(III)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, LJw/f;->i(I)Z

    move-result v3

    if-nez v3, :cond_16

    :goto_8
    iget-object v3, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v3, LNA/d;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, LNA/d;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3f2

    invoke-virtual {v3, v5, v4}, LNA/d;->c(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    :goto_9
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LBA/c;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LNA/e;->b:Ljava/lang/Object;

    check-cast v4, LAA/A;

    iget-object v4, v4, LAA/A;->a:LAA/u;

    invoke-virtual {v4}, LAA/u;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v4, LNA/d;

    invoke-virtual {v4, v3, v0}, LNA/d;->e(Ljava/lang/String;LEA/i;)V

    iget-object v0, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v0, LNA/d;

    iget-object v3, v0, LNA/d;->a:LAA/L;

    invoke-virtual {v3, v0, v2}, LAA/L;->o(LAA/K;LAA/F;)V

    iget-object v0, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v0, LNA/d;

    invoke-virtual {v0}, LNA/d;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v1, LNA/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LNA/d;->d(Ljava/lang/Exception;LAA/F;)V

    return-void

    :catch_1
    move-exception v0

    if-nez v3, :cond_17

    goto :goto_a

    :cond_17
    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, LEA/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    :goto_a
    iget-object v1, v1, LNA/e;->a:Ljava/lang/Object;

    check-cast v1, LNA/d;

    invoke-virtual {v1, v0, v2}, LNA/d;->d(Ljava/lang/Exception;LAA/F;)V

    invoke-static {v2}, LBA/c;->c(Ljava/io/Closeable;)V

    return-void
.end method
