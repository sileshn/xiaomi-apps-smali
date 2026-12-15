.class public final synthetic Lbn/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLbn/n;Landroid/graphics/Bitmap;Lvc/o;Lx30/c;Lac/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbn/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbn/j;->b:J

    iput-object p3, p0, Lbn/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbn/j;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbn/j;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbn/j;->f:Ljava/lang/Object;

    iput-object p7, p0, Lbn/j;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/ui/activity/WebViewBrainActivity;Lxl/d1;JLjava/lang/String;Lwd/g;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbn/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbn/j;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lbn/j;->b:J

    iput-object p5, p0, Lbn/j;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbn/j;->f:Ljava/lang/Object;

    iput-object p7, p0, Lbn/j;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lbn/j;->c:Ljava/lang/Object;

    iget-object v2, v0, Lbn/j;->g:Ljava/lang/Object;

    iget-object v3, v0, Lbn/j;->f:Ljava/lang/Object;

    iget-object v4, v0, Lbn/j;->e:Ljava/lang/Object;

    iget-object v5, v0, Lbn/j;->d:Ljava/lang/Object;

    iget v6, v0, Lbn/j;->a:I

    packed-switch v6, :pswitch_data_0

    const-string/jumbo v6, "title"

    check-cast v5, Lxl/d1;

    iget-wide v9, v0, Lbn/j;->b:J

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lwd/g;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    sget v0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->d:I

    check-cast v1, Lcom/miui/notes/ui/activity/WebViewBrainActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const-string v7, "WebViewBrainActivity"

    const-string v8, "saveDirectContentToDb: failed noteId="

    const-string v11, "saveDirectContentToDb: saved noteId="

    const-string v12, "saveDirectContentToDb: encrypted for private note, noteId="

    :try_start_0
    invoke-virtual {v1, v5, v9, v10, v4}, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->z(Lxl/d1;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v13, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lwd/g;->g()Lhj/g;

    move-result-object v13

    check-cast v5, Lxl/p1;

    invoke-virtual {v5, v9, v10}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    move-object v14, v13

    check-cast v14, Lxi/f;

    invoke-virtual {v14, v5}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_3

    :goto_1
    move-object v6, v7

    :goto_2
    move-object v3, v8

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_2

    check-cast v13, Lxi/f;

    invoke-virtual {v13, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v0}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Lsf/e;->a:Le9/d;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v12, v0

    goto :goto_5

    :cond_2
    move-object v14, v4

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object v0

    if-eqz v5, :cond_3

    move-object v13, v14

    goto :goto_6

    :cond_3
    move-object v13, v4

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast v0, Lbm/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "content"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v7

    :try_start_3
    new-instance v7, Lbm/j1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object v8, v0

    move-object v0, v11

    move-object v11, v14

    move-wide v14, v3

    move-object/from16 v3, v17

    :try_start_4
    invoke-direct/range {v7 .. v16}, Lbm/j1;-><init>(Lbm/t1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    invoke-static {v5, v7}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lj9/s;->O(Landroid/content/Context;)V

    invoke-static {v1}, Lj9/s;->P(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_8
    :try_start_5
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", error="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :goto_9
    return-void

    :goto_a
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_0
    check-cast v1, Lbn/n;

    iget-object v6, v1, Lbn/n;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-wide v8, v0, Lbn/j;->b:J

    cmp-long v0, v8, v6

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :cond_4
    check-cast v4, Lvc/o;

    check-cast v3, Lx30/c;

    invoke-virtual {v4, v3, v5}, Lvc/o;->p(Lx30/c;Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lbn/n;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :cond_5
    sget-object v0, Lvg/b0;->d:Lvg/a0;

    invoke-virtual {v0, v5}, Lvg/a0;->isBitmapEmpty(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v2, Lac/r0;

    iget-object v0, v2, Lac/r0;->b:Ljava/lang/Object;

    check-cast v0, Lir/v;

    iget-object v1, v0, Lir/v;->f:Landroid/widget/ImageView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/r;

    invoke-direct {v2, v0, v8, v9, v5}, Lcom/miui/pad/feature/notes/multihandwrite/r;-><init>(Lir/v;JLandroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
