.class public final Lq90/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq90/a;


# instance fields
.field public final a:Lh2/k;

.field public final b:Lq90/b;

.field public final c:Lq90/c;

.field public final d:Lq90/d;

.field public final e:Lq90/e;

.field public final f:Lq90/f;

.field public final g:Lq90/g;

.field public final h:Lq90/h;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq90/i;->a:Lh2/k;

    new-instance v0, Lq90/b;

    invoke-direct {v0, p1}, Lh2/e;-><init>(Lh2/k;)V

    iput-object v0, p0, Lq90/i;->b:Lq90/b;

    new-instance v0, Lq90/c;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lq90/i;->c:Lq90/c;

    new-instance v0, Lq90/d;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lq90/i;->d:Lq90/d;

    new-instance v0, Lq90/e;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lq90/i;->e:Lq90/e;

    new-instance v0, Lq90/f;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lq90/i;->f:Lq90/f;

    new-instance v0, Lq90/g;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lq90/i;->g:Lq90/g;

    new-instance v0, Lq90/h;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lq90/i;->h:Lq90/h;

    return-void
.end method


# virtual methods
.method public final a(Lr90/a;)J
    .locals 1

    iget-object v0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    iget-object p0, p0, Lq90/i;->b:Lq90/b;

    invoke-virtual {p0, p1}, Lh2/e;->f(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    return-wide p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lh2/k;->k()V

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lq90/i;->d:Lq90/d;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p4, :cond_0

    invoke-interface {v1, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p4}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p4, 0x2

    int-to-long v2, v2

    invoke-interface {v1, p4, v2, v3}, Ll2/d;->x0(IJ)V

    const/4 p4, 0x3

    const-string v2, "processing"

    invoke-interface {v1, p4, v2}, Ll2/d;->i0(ILjava/lang/String;)V

    const/4 p4, 0x4

    if-nez p1, :cond_1

    invoke-interface {v1, p4}, Ll2/d;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, p4, p1}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x5

    if-nez p2, :cond_2

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, p1, p2}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_2
    const/4 p1, 0x6

    invoke-interface {v1, p1, p3}, Ll2/d;->i0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    move-result p1

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public final c(JIJLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 38

    move-object/from16 v0, p6

    const/4 v1, 0x6

    const-string v2, "SELECT * FROM recent_task WHERE featureKey = ? AND valid = 1 AND userId = ? AND createTime >= ? AND expireTime > ? ORDER BY CASE status   WHEN 1 THEN 0   WHEN 3 THEN 0   WHEN 2 THEN 1   WHEN 0 THEN 2   ELSE 3 END ASC, createTime DESC LIMIT ? OFFSET ?"

    invoke-static {v1, v2}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v0}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    move-object/from16 v4, p7

    invoke-virtual {v2, v0, v4}, Lh2/n;->i0(ILjava/lang/String;)V

    const/4 v0, 0x3

    move-wide/from16 v4, p1

    invoke-virtual {v2, v0, v4, v5}, Lh2/n;->x0(IJ)V

    const/4 v0, 0x4

    move-wide/from16 v4, p4

    invoke-virtual {v2, v0, v4, v5}, Lh2/n;->x0(IJ)V

    const/4 v0, 0x5

    const/16 v4, 0x14

    int-to-long v4, v4

    invoke-virtual {v2, v0, v4, v5}, Lh2/n;->x0(IJ)V

    move/from16 v0, p3

    int-to-long v4, v0

    invoke-virtual {v2, v1, v4, v5}, Lh2/n;->x0(IJ)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "featureKey"

    invoke-static {v4, v0}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "userId"

    invoke-static {v4, v5}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "taskId"

    invoke-static {v4, v6}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v4, v7}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "message"

    invoke-static {v4, v8}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "errorCode"

    invoke-static {v4, v9}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "resultPath"

    invoke-static {v4, v10}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "originPath"

    invoke-static {v4, v11}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "serverId"

    invoke-static {v4, v12}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "legendaryVersion"

    invoke-static {v4, v13}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deductType"

    invoke-static {v4, v14}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "points"

    invoke-static {v4, v15}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "counts"

    invoke-static {v4, v1}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "type"

    invoke-static {v4, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "valid"

    invoke-static {v4, v2}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "createTime"

    invoke-static {v4, v2}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p2, v2

    const-string v2, "expireTime"

    invoke-static {v4, v2}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "id"

    invoke-static {v4, v2}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p4, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 p5, v3

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_1

    move-object/from16 v19, v17

    goto :goto_2

    :cond_1
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    :goto_2
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v20, v17

    goto :goto_3

    :cond_2
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v21, v17

    goto :goto_4

    :cond_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v23, v17

    goto :goto_5

    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v24, v17

    goto :goto_6

    :cond_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v24, v3

    :goto_6
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v25, v17

    goto :goto_7

    :cond_6
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    :goto_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v26, v17

    goto :goto_8

    :cond_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_8
    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v27, v17

    goto :goto_9

    :cond_8
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_9
    invoke-interface {v4, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v28, v17

    goto :goto_a

    :cond_9
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_a
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_b
    move-object/from16 v29, v17

    goto :goto_c

    :cond_a
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_b

    :goto_c
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    move/from16 v3, p5

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    move/from16 p5, v0

    move/from16 v0, p1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    if-eqz v17, :cond_b

    const/16 v33, 0x1

    :goto_d
    move/from16 p1, v0

    move/from16 v0, p2

    goto :goto_e

    :cond_b
    const/16 v33, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    move/from16 p2, v0

    move/from16 v0, p3

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    new-instance v18, Lr90/a;

    invoke-direct/range {v18 .. v37}, Lr90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZJJ)V

    move/from16 p3, v0

    move-object/from16 v0, v18

    move/from16 p6, v1

    move/from16 v17, v3

    move/from16 v1, p4

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v0, Lr90/a;->r:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, p5

    move/from16 p4, v1

    move/from16 p5, v17

    move/from16 v1, p6

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lh2/n;->g()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lh2/n;->g()V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr90/a;
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x3

    const-string v3, "SELECT * FROM recent_task WHERE featureKey = ? AND taskId = ? AND userId = ?"

    invoke-static {v2, v3}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4, v0}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lh2/n;->S0(I)V

    :goto_1
    move-object/from16 v0, p3

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0, v1}, Lh2/n;->i0(ILjava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v2, v0}, Lh2/n;->i0(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "featureKey"

    invoke-static {v2, v0}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "userId"

    invoke-static {v2, v5}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "taskId"

    invoke-static {v2, v6}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v2, v7}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "message"

    invoke-static {v2, v8}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "errorCode"

    invoke-static {v2, v9}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "resultPath"

    invoke-static {v2, v10}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "originPath"

    invoke-static {v2, v11}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "serverId"

    invoke-static {v2, v12}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "legendaryVersion"

    invoke-static {v2, v13}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deductType"

    invoke-static {v2, v14}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "points"

    invoke-static {v2, v15}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "counts"

    invoke-static {v2, v1}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v4, "type"

    invoke-static {v2, v4}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    const-string v3, "valid"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "createTime"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p2, v3

    const-string v3, "expireTime"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p3, v3

    const-string v3, "id"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    const/16 v18, 0x0

    if-eqz v17, :cond_d

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v20, v18

    goto :goto_3

    :cond_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v21, v18

    goto :goto_4

    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v22, v18

    goto :goto_5

    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_5
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v24, v18

    goto :goto_6

    :cond_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v25, v18

    goto :goto_7

    :cond_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v26, v18

    goto :goto_8

    :cond_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_8
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v27, v18

    goto :goto_9

    :cond_8
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_9
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v28, v18

    goto :goto_a

    :cond_9
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_a
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v29, v18

    goto :goto_b

    :cond_a
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_b
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_c
    move-object/from16 v30, v18

    goto :goto_d

    :cond_b
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_c

    :goto_d
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    move/from16 v0, p1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v34, 0x1

    :goto_e
    move/from16 v0, p2

    goto :goto_f

    :cond_c
    const/16 v34, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    move/from16 v0, p3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v37

    new-instance v19, Lr90/a;

    invoke-direct/range {v19 .. v38}, Lr90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZJJ)V

    move-object/from16 v0, v19

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lr90/a;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_d
    :goto_10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lh2/n;->g()V

    return-object v18

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lh2/n;->g()V

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lq90/i;->g:Lq90/g;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {v1, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p1}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    if-nez p2, :cond_1

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1, p2}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x3

    invoke-interface {v1, p1, p3}, Ll2/d;->i0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    move-result p1

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;JLjava/lang/String;JLjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string v0, "SELECT COUNT(*) FROM recent_task WHERE featureKey = ? AND valid = 1 AND userId = ? AND createTime >= ? AND expireTime > ? AND status IN ("

    invoke-static {v0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lcu0/k;->a(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    add-int/2addr v1, v2

    invoke-static {v1, v0}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1, p4}, Lh2/n;->i0(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lh2/n;->x0(IJ)V

    invoke-virtual {v0, v2, p5, p6}, Lh2/n;->x0(IJ)V

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x5

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_1

    invoke-virtual {v0, p2}, Lh2/n;->S0(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-long p3, p3

    invoke-virtual {v0, p2, p3, p4}, Lh2/n;->x0(IJ)V

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {p0}, Lh2/k;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lh2/n;->g()V

    return p1

    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lh2/n;->g()V

    throw p1
.end method

.method public final g(JJLjava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x5

    const-string v1, "SELECT COUNT(*) FROM recent_task WHERE featureKey = ? AND valid = 1 AND userId = ? AND createTime >= ? AND expireTime > ? AND status = ?"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p5, :cond_0

    invoke-virtual {v1, v2}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p5}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p5, 0x2

    invoke-virtual {v1, p5, p6}, Lh2/n;->i0(ILjava/lang/String;)V

    const/4 p5, 0x3

    invoke-virtual {v1, p5, p1, p2}, Lh2/n;->x0(IJ)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1, p3, p4}, Lh2/n;->x0(IJ)V

    const/4 p1, 0x0

    int-to-long p2, p1

    invoke-virtual {v1, v0, p2, p3}, Lh2/n;->x0(IJ)V

    iget-object p0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {p0}, Lh2/k;->b()V

    invoke-static {p0, v1, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    return p1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    throw p1
.end method

.method public final h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lq90/i;->e:Lq90/e;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p6, :cond_0

    invoke-interface {v1, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p6}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p6, 0x2

    int-to-long v2, p1

    invoke-interface {v1, p6, v2, v3}, Ll2/d;->x0(IJ)V

    const/4 p1, 0x3

    int-to-long v2, p2

    invoke-interface {v1, p1, v2, v3}, Ll2/d;->x0(IJ)V

    const/4 p1, 0x4

    if-nez p3, :cond_1

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1, p3}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x5

    if-nez p4, :cond_2

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, p1, p4}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_2
    const/4 p1, 0x6

    invoke-interface {v1, p1, p5}, Ll2/d;->i0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    move-result p1

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)I
    .locals 6

    iget-object p0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {p0}, Lh2/k;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE recent_task SET status = ?, message = ?, errorCode = ? WHERE featureKey = ? AND userId = ? AND valid = 1 AND status IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lcu0/k;->a(ILjava/lang/StringBuilder;)V

    const-string v2, ") AND taskId NOT IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v0}, Lcu0/k;->a(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh2/k;->d(Ljava/lang/String;)Ll2/g;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    int-to-long v4, v3

    invoke-interface {v0, v2, v4, v5}, Ll2/d;->x0(IJ)V

    const-string v2, "killed"

    invoke-interface {v0, v3, v2}, Ll2/d;->i0(ILjava/lang/String;)V

    const/4 v2, 0x3

    const/16 v3, 0x15

    int-to-long v3, v3

    invoke-interface {v0, v2, v3, v4}, Ll2/d;->x0(IJ)V

    const/4 v2, 0x4

    if-nez p1, :cond_0

    invoke-interface {v0, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, p1}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x5

    invoke-interface {v0, p1, p2}, Ll2/d;->i0(ILjava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x6

    move p3, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-interface {v0, p3}, Ll2/d;->S0(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, p3, v2, v3}, Ll2/d;->x0(IJ)V

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v1, p2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    invoke-interface {v0, v1}, Ll2/d;->S0(I)V

    goto :goto_4

    :cond_3
    invoke-interface {v0, v1, p2}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lh2/k;->c()V

    :try_start_0
    invoke-interface {v0}, Ll2/g;->t()I

    move-result p1

    invoke-virtual {p0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lh2/k;->k()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lh2/k;->k()V

    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr90/a;
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x4

    const-string v3, "SELECT * FROM recent_task WHERE featureKey = ? AND serverId = ? AND userId = ? AND type = ? LIMIT 1"

    invoke-static {v2, v3}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4, v0}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lh2/n;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0, v1}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Lh2/n;->i0(ILjava/lang/String;)V

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Lh2/n;->x0(IJ)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "featureKey"

    invoke-static {v2, v0}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "userId"

    invoke-static {v2, v5}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "taskId"

    invoke-static {v2, v6}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v2, v7}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "message"

    invoke-static {v2, v8}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "errorCode"

    invoke-static {v2, v9}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "resultPath"

    invoke-static {v2, v10}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "originPath"

    invoke-static {v2, v11}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "serverId"

    invoke-static {v2, v12}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "legendaryVersion"

    invoke-static {v2, v13}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deductType"

    invoke-static {v2, v14}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "points"

    invoke-static {v2, v15}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "counts"

    invoke-static {v2, v1}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v4, "type"

    invoke-static {v2, v4}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    const-string v3, "valid"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "createTime"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p2, v3

    const-string v3, "expireTime"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p3, v3

    const-string v3, "id"

    invoke-static {v2, v3}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    const/16 v18, 0x0

    if-eqz v17, :cond_d

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v20, v18

    goto :goto_2

    :cond_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v21, v18

    goto :goto_3

    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_3
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v22, v18

    goto :goto_4

    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v24, v18

    goto :goto_5

    :cond_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v25, v18

    goto :goto_6

    :cond_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v26, v18

    goto :goto_7

    :cond_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v27, v18

    goto :goto_8

    :cond_8
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v28, v18

    goto :goto_9

    :cond_9
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v29, v18

    goto :goto_a

    :cond_a
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_b
    move-object/from16 v30, v18

    goto :goto_c

    :cond_b
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_b

    :goto_c
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    move/from16 v0, p1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v34, 0x1

    :goto_d
    move/from16 v0, p2

    goto :goto_e

    :cond_c
    const/16 v34, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    move/from16 v0, p3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v37

    new-instance v19, Lr90/a;

    invoke-direct/range {v19 .. v38}, Lr90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZJJ)V

    move-object/from16 v0, v19

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lr90/a;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_d
    :goto_f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lh2/n;->g()V

    return-object v18

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Lh2/n;->g()V

    throw v0
.end method

.method public final k(J)I
    .locals 3

    iget-object v0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lq90/i;->h:Lq90/h;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2, p1, p2}, Ll2/d;->x0(IJ)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    move-result p1

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lq90/i;->f:Lq90/f;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {v1, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p1}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    if-nez p2, :cond_1

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1, p2}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x3

    invoke-interface {v1, p1, p3}, Ll2/d;->i0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    move-result p1

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public final m(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string v0, "SELECT COUNT(*) FROM recent_task WHERE featureKey = ? AND valid = 1 AND userId = ? AND createTime >= ? AND expireTime > ? AND originPath = ? AND taskId != ? AND status IN ("

    invoke-static {v0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lcu0/k;->a(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    add-int/2addr v1, v2

    invoke-static {v1, v0}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1, p4}, Lh2/n;->i0(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lh2/n;->x0(IJ)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1, p5, p6}, Lh2/n;->x0(IJ)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1, p7}, Lh2/n;->i0(ILjava/lang/String;)V

    invoke-virtual {v0, v2, p8}, Lh2/n;->i0(ILjava/lang/String;)V

    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x7

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_1

    invoke-virtual {v0, p2}, Lh2/n;->S0(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-long p3, p3

    invoke-virtual {v0, p2, p3, p4}, Lh2/n;->x0(IJ)V

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {p0}, Lh2/k;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lh2/n;->g()V

    return p1

    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lh2/n;->g()V

    throw p1
.end method

.method public final n(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lq90/i;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lq90/i;->c:Lq90/c;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    int-to-long v3, p1

    invoke-interface {v1, v2, v3, v4}, Ll2/d;->x0(IJ)V

    const/4 p1, 0x2

    if-nez p6, :cond_0

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1, p6}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x3

    if-nez p2, :cond_1

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v2, p2

    invoke-interface {v1, p1, v2, v3}, Ll2/d;->x0(IJ)V

    :goto_1
    const/4 p1, 0x4

    if-nez p7, :cond_2

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, p1, p7}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_2
    const/4 p1, 0x5

    if-nez p3, :cond_3

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v1, p1, p3}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_3
    const/4 p1, 0x6

    if-nez p4, :cond_4

    invoke-interface {v1, p1}, Ll2/d;->S0(I)V

    goto :goto_4

    :cond_4
    invoke-interface {v1, p1, p4}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_4
    const/4 p1, 0x7

    invoke-interface {v1, p1, p5}, Ll2/d;->i0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method
