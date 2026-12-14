.class public final synthetic LA7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;I)V
    .locals 0

    iput p5, p0, LA7/h;->a:I

    iput-object p1, p0, LA7/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LA7/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LA7/h;->d:Ljava/lang/Object;

    iput-object p4, p0, LA7/h;->e:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, LA7/h;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LRv/d;->f:LRv/d;

    iget-object v3, v0, LA7/h;->b:Ljava/lang/Object;

    check-cast v3, LWv/c;

    invoke-virtual {v3, v2}, LWv/c;->a(LRv/d;)Law/w;

    new-instance v4, LTv/d;

    invoke-direct {v4, v2}, LTv/d;-><init>(LRv/d;)V

    iget-object v2, v0, LA7/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v4, LTv/d;->c:Ljava/lang/String;

    iput-boolean v1, v4, LTv/d;->d:Z

    const/16 v2, 0x200

    iput v2, v4, LTv/d;->e:I

    const/16 v2, 0x64

    iput v2, v4, LTv/d;->f:I

    iput-boolean v1, v4, LTv/d;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, v4, LTv/d;->h:Z

    iget-object v2, v4, LD1/p;->b:Ljava/lang/Object;

    check-cast v2, LRv/d;

    invoke-virtual {v3, v2}, LWv/c;->c(LRv/d;)Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LB2/h0;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, v0, LA7/h;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v4, v3, LWv/c;->f:LWv/a;

    invoke-virtual {v4, v2}, LWv/a;->b(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v2}, LWv/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v7, v4, LWv/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v7, v1, v1, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4}, LWv/a;->a()V

    invoke-virtual {v3}, LWv/c;->e()V

    invoke-virtual {v3}, LWv/c;->g()V

    iget-object v0, v0, LA7/h;->e:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lt3/b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_0
    iget-object v2, v0, LA7/h;->b:Ljava/lang/Object;

    check-cast v2, LA7/i;

    iget-object v3, v0, LA7/h;->c:Ljava/lang/Object;

    check-cast v3, Ljj/r;

    iget-object v4, v0, LA7/h;->d:Ljava/lang/Object;

    check-cast v4, LL1/b3;

    iget-object v0, v0, LA7/h;->e:Ljava/lang/Comparable;

    move-object v6, v0

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v14, "save heif cost "

    const-string/jumbo v15, "save heif image failed:"

    const-string/jumbo v0, "save preview heic "

    const-string/jumbo v5, "shot_2_gallery_"

    iget-object v7, v3, Ljj/r;->k:Ljj/B;

    iget-object v7, v7, Ljj/B;->g:Ljava/lang/String;

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v8, v3, Ljj/r;->a:Ljj/A;

    iget v11, v8, Ljj/A;->a:I

    iget v12, v8, Ljj/A;->b:I

    iget v10, v8, Ljj/A;->c:I

    iget-object v8, v3, Ljj/r;->k:Ljj/B;

    iget-object v8, v8, Ljj/B;->l:Ljava/lang/Object;

    instance-of v9, v8, Ls7/C;

    if-eqz v9, :cond_0

    check-cast v8, Ls7/C;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v3}, Ljj/r;->n()Z

    move-result v9

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const-string v13, "intern(...)"

    invoke-static {v1, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v17

    move-object/from16 v18, v14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->getPriority()I

    move-result v14

    move-object/from16 v17, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-object/from16 v19, v6

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setPriority(I)V

    invoke-static {}, LK2/b;->b()LM2/d;

    move-result-object v5

    iget-object v5, v5, LM2/d;->a:LM2/b;

    invoke-virtual {v5, v7}, LM2/b;->f(Ljava/lang/String;)LL2/a;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v0, v2, Lx7/d;->a:Ljava/lang/String;

    const-string/jumbo v2, "save preview: task not existed! image maybe already saved"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    if-eqz v4, :cond_2

    :try_start_1
    iget-object v4, v4, LL1/b3;->b:Landroid/graphics/Bitmap;

    move-object v7, v4

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-object v4, v3, Ljj/r;->b:Ljj/a;

    iget v4, v4, Ljj/a;->g:I

    if-nez v4, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v6, v4, LB2/e1;->u:I

    invoke-virtual {v4, v6}, LB2/e1;->D(I)I

    move-result v4

    :cond_3
    move-object v6, v5

    new-instance v5, Lu7/c;

    move-object/from16 v20, v13

    move v13, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v20

    move/from16 v20, v14

    move-object v14, v6

    move-object/from16 v6, v19

    move/from16 v19, v20

    invoke-direct/range {v5 .. v13}, Lu7/c;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZIIII)V

    move v7, v9

    invoke-static/range {v17 .. v17}, LDw/n;->e(Ljava/lang/Object;)V

    move-object/from16 v13, v17

    invoke-interface {v13, v5}, Ls7/C;->d(Lu7/e;)V

    iget-object v5, v2, Lx7/d;->a:Ljava/lang/String;

    const-string v9, "PreviewSaveRequest: image save finished"

    invoke-static {v5, v9}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lx7/d;->a:Ljava/lang/String;

    const-string v9, "CAPTURE"

    iget-object v10, v3, Ljj/r;->k:Ljj/B;

    iget-object v10, v10, Ljj/B;->b:Ljava/lang/String;

    const/16 v11, 0x8

    invoke-static {v9, v11, v10}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Ljj/r;->a:Ljj/A;

    iget-wide v10, v10, Ljj/A;->f:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "image save finished, timestamp: "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5, v9, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v5

    iget-object v9, v3, Ljj/r;->a:Ljj/A;

    iget-wide v9, v9, Ljj/A;->h:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LN6/p;->g(Ljava/lang/String;)J

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v4

    const-string/jumbo v5, "shot_thumbnail_gap"

    invoke-virtual {v4, v5}, LN6/p;->r(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljj/r;->n()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lhi/e;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string/jumbo v10, "rw"

    invoke-virtual {v9, v6, v10}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v10, v2, Lx7/d;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pfd "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    sget-object v10, LA7/i;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LA7/i;->j(Ljj/r;Ljava/io/FileDescriptor;)V

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v10

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "is_pending"

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v6, v0, v11, v11}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v13, v9

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v10

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    move-object v13, v11

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    move-object v9, v11

    :goto_3
    :try_start_8
    iget-object v10, v2, Lx7/d;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v12}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    :try_start_9
    iget-object v0, v2, Lx7/d;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_5
    throw v0

    :cond_6
    :goto_6
    const/4 v9, 0x2

    const/4 v10, 0x1

    move-object v5, v13

    invoke-interface/range {v5 .. v10}, Ls7/C;->l(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    iget-object v0, v3, Ljj/r;->a:Ljj/A;

    iget-wide v6, v0, Ljj/A;->h:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, Ljj/r;->a:Ljj/A;

    iget-wide v8, v0, Ljj/A;->h:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "key_camera_performance"

    new-instance v8, LNr/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LNr/i;->a:Ljava/lang/String;

    new-instance v4, LNr/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v4, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v4, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v4, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v4, v8, LNr/i;->b:LNr/g;

    const-string v4, "attr_cost_time"

    invoke-virtual {v8, v0, v4}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOr/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LNr/i;->b(LNr/f;)V

    invoke-virtual {v8}, LNr/i;->d()V

    const-wide/16 v8, 0x320

    cmp-long v0, v6, v8

    if-lez v0, :cond_7

    invoke-interface {v5, v6, v7}, Ls7/C;->c(J)V

    :cond_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ls7/P;->g(Landroid/app/Application;)V

    iget-object v0, v3, Ljj/r;->k:Ljj/B;

    iget-boolean v0, v0, Ljj/B;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lx7/d;->a:Ljava/lang/String;

    const-string v4, "preview heic mark finished"

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v14}, LO2/a;->b(Landroid/content/Context;LL2/a;)V

    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move/from16 v4, v19

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setPriority(I)V

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v1

    iget-object v0, v2, Lx7/d;->a:Ljava/lang/String;

    const-string v1, "Preview save onFinish"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljj/r;->t()V

    invoke-virtual {v3}, Ljj/r;->u()V

    :goto_7
    return-void

    :goto_8
    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
