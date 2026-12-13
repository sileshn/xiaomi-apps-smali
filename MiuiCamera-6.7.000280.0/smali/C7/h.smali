.class public final synthetic LC7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LC7/i;

.field public final synthetic b:Luj/s;

.field public final synthetic c:LM1/w2;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LC7/i;Luj/s;LM1/w2;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC7/h;->a:LC7/i;

    iput-object p2, p0, LC7/h;->b:Luj/s;

    iput-object p3, p0, LC7/h;->c:LM1/w2;

    iput-object p4, p0, LC7/h;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LC7/h;->a:LC7/i;

    iget-object v2, v0, LC7/h;->b:Luj/s;

    iget-object v3, v0, LC7/h;->c:LM1/w2;

    iget-object v5, v0, LC7/h;->d:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "save heif cost "

    const-string v14, "save heif image failed:"

    const-string v0, "save preview heic "

    const-string/jumbo v15, "shot_2_gallery_"

    iget-object v4, v2, Luj/s;->k:Luj/C;

    iget-object v4, v4, Luj/C;->g:Ljava/lang/String;

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v6, v2, Luj/s;->a:Luj/B;

    iget v10, v6, Luj/B;->a:I

    iget v11, v6, Luj/B;->b:I

    iget v9, v6, Luj/B;->c:I

    iget-object v6, v2, Luj/s;->k:Luj/C;

    iget-object v6, v6, Luj/C;->l:Ljava/lang/Object;

    instance-of v7, v6, Lu7/z;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Lu7/z;

    move-object v7, v8

    goto :goto_0

    :cond_0
    move-object v6, v8

    move-object v7, v6

    :goto_0
    invoke-virtual {v2}, Luj/s;->n()Z

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    const-string v7, "intern(...)"

    invoke-static {v12, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v12

    :try_start_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LIw/k;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v16

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Thread;->getPriority()I

    move-result v13

    move-object/from16 v16, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-object/from16 v18, v6

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setPriority(I)V

    invoke-static {}, LA6/C5;->i()LN2/d;

    move-result-object v5

    iget-object v5, v5, LN2/d;->a:LN2/b;

    invoke-virtual {v5, v4}, LN2/b;->f(Ljava/lang/String;)LM2/a;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v1, "save preview: task not existed! image maybe already saved"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v16, v12

    goto/16 :goto_7

    :cond_1
    if-eqz v3, :cond_2

    :try_start_1
    iget-object v3, v3, LM1/w2;->b:Landroid/graphics/Bitmap;

    move-object v6, v3

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    iget-object v3, v2, Luj/s;->b:Luj/a;

    iget v3, v3, Luj/a;->g:I

    if-nez v3, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v5, v3, LC2/D0;->u:I

    invoke-virtual {v3, v5}, LC2/D0;->D(I)I

    move-result v3

    :cond_3
    move-object v5, v4

    new-instance v4, Lw7/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v12

    move v12, v3

    const/4 v3, 0x0

    :try_start_2
    invoke-direct/range {v4 .. v12}, Lw7/c;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZIIII)V

    move v6, v8

    invoke-static/range {v18 .. v18}, LNw/m;->e(Ljava/lang/Object;)V

    move-object/from16 v8, v18

    invoke-interface {v8, v4}, Lu7/z;->g(Lw7/e;)V

    iget-object v4, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v9, "PreviewSaveRequest: image save finished"

    invoke-static {v4, v9}, LEf/z;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v9, "CAPTURE"

    iget-object v10, v2, Luj/s;->k:Luj/C;

    iget-object v10, v10, Luj/C;->b:Ljava/lang/String;

    const/16 v11, 0x8

    invoke-static {v9, v11, v10}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Luj/s;->a:Luj/B;

    iget-wide v10, v10, Luj/B;->f:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "image save finished, timestamp: "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v4

    iget-object v9, v2, Luj/s;->a:Luj/B;

    iget-wide v9, v9, Luj/B;->h:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, LP6/o;->g(Ljava/lang/String;)J

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v4

    const-string/jumbo v9, "shot_thumbnail_gap"

    invoke-virtual {v4, v9}, LP6/o;->r(Ljava/lang/String;)V

    invoke-virtual {v2}, Luj/s;->n()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lsi/e;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v11, "rw"

    invoke-virtual {v4, v5, v11}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v11, v1, Lz7/d;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pfd "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    sget-object v11, LC7/i;->c:Ljava/lang/Object;

    monitor-enter v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LC7/i;->j(Luj/s;Ljava/io/FileDescriptor;)V

    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v11

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "is_pending"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v5, v0, v12, v12}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v8, v4

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v11

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_4
    move-exception v0

    const/4 v12, 0x0

    move-object v8, v12

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v12, 0x0

    move-object v4, v12

    :goto_3
    :try_start_9
    iget-object v11, v1, Lz7/d;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    :try_start_a
    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ms"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v8

    goto :goto_6

    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_6
    throw v0

    :goto_6
    const/4 v8, 0x2

    const/4 v9, 0x1

    move-object/from16 v4, v18

    invoke-interface/range {v4 .. v9}, Lu7/z;->m(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    iget-object v0, v2, Luj/s;->a:Luj/B;

    iget-wide v5, v0, Luj/B;->h:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v2, Luj/s;->a:Luj/B;

    iget-wide v7, v0, Luj/B;->h:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v7, "key_camera_performance"

    new-instance v8, LYr/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LYr/i;->a:Ljava/lang/String;

    new-instance v7, LYr/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v7, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v7, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v7, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v7, v8, LYr/i;->b:LYr/g;

    const-string v7, "attr_cost_time"

    invoke-virtual {v8, v0, v7}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZr/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LYr/i;->b(LYr/f;)V

    invoke-virtual {v8}, LYr/i;->d()V

    const-wide/16 v7, 0x320

    cmp-long v0, v5, v7

    if-lez v0, :cond_7

    invoke-interface {v4, v5, v6}, Lu7/z;->c(J)V

    :cond_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lu7/K;->g(Landroid/app/Application;)V

    iget-object v0, v2, Luj/s;->k:Luj/C;

    iget-boolean v0, v0, Luj/C;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v4, "preview heic mark finished"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    move-object/from16 v5, v19

    invoke-static {v0, v5}, LP2/a;->b(Landroid/content/Context;LM2/a;)V

    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Thread;->setPriority(I)V

    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v16

    iget-object v0, v1, Lz7/d;->a:Ljava/lang/String;

    const-string v1, "Preview save onFinish"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Luj/s;->t()V

    invoke-virtual {v2}, Luj/s;->u()V

    return-void

    :goto_7
    monitor-exit v16

    throw v0
.end method
