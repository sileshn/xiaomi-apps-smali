.class public final synthetic Lah/o;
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


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;JLjava/lang/String;Landroidx/fragment/app/m0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lah/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/o;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lah/o;->b:J

    iput-object p4, p0, Lah/o;->d:Ljava/lang/Object;

    iput-object p5, p0, Lah/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lah/o;->a:I

    iput-object p1, p0, Lah/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lah/o;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lah/o;->b:J

    iput-object p5, p0, Lah/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 0

    .line 3
    iput p6, p0, Lah/o;->a:I

    iput-object p1, p0, Lah/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lah/o;->d:Ljava/lang/Object;

    iput-object p3, p0, Lah/o;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lah/o;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const-string v2, "msg"

    const-string v3, ""

    const/4 v4, 0x0

    iget v6, v0, Lah/o;->a:I

    packed-switch v6, :pswitch_data_0

    const-string/jumbo v1, "title"

    iget-object v2, v0, Lah/o;->c:Ljava/lang/Object;

    check-cast v2, Lvf/r;

    iget-object v6, v0, Lah/o;->d:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, Lah/o;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-wide v8, v0, Lah/o;->b:J

    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "BaseWebMindNoteFragment"

    const-string v0, "persistDirectContentToDb: SUCCESS noteId="

    const-string v11, "persistDirectContentToDb: encrypted for private note, noteId="

    const-string v12, "persistDirectContentToDb: lazyPersist inserted, noteId="

    :try_start_0
    const-class v13, Lvf/s;

    invoke-static {v6, v13}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvf/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v14, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :try_start_2
    iget-wide v14, v2, Lvf/r;->Q:J

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_1

    iget-wide v8, v2, Lvf/r;->Q:J

    goto :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    cmp-long v14, v8, v16

    if-gtz v14, :cond_4

    invoke-virtual {v2, v6, v3}, Lvf/r;->y1(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v14, v8, v16

    if-gtz v14, :cond_2

    const-string v0, "persistDirectContentToDb: lazyPersist insert failed, abort"

    invoke-static {v10, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iput-wide v8, v2, Lvf/r;->Q:J

    iget-object v14, v2, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v14, :cond_3

    new-instance v15, Lcom/miui/notes/page/d0;

    const/16 v5, 0x8

    invoke-direct {v15, v2, v8, v9, v5}, Lcom/miui/notes/page/d0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast v13, Lwd/g;

    invoke-virtual {v13}, Lwd/g;->g()Lhj/g;

    move-result-object v2

    invoke-virtual {v13}, Lwd/g;->f()Lxl/d1;

    move-result-object v5

    check-cast v5, Lxl/p1;

    invoke-virtual {v5, v8, v9}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    move-object v12, v2

    check-cast v12, Lxi/f;

    invoke-virtual {v12, v5}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-eqz v4, :cond_6

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v7}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_1

    :cond_6
    move-object v15, v7

    :goto_1
    invoke-virtual {v13}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object v2

    if-eqz v4, :cond_7

    move-object/from16 v17, v15

    goto :goto_2

    :cond_7
    move-object/from16 v17, v7

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object v12, v2

    check-cast v12, Lbm/t1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v11, Lbm/j1;

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-wide v13, v8

    invoke-direct/range {v11 .. v20}, Lbm/j1;-><init>(Lbm/t1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    invoke-static {v1, v11}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lj9/s;->O(Landroid/content/Context;)V

    invoke-static {v6}, Lj9/s;->P(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "persistDirectContentToDb failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v10}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_0
    sget-object v1, Llk/f2;->M:Llk/f2$a;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v2, Llk/t0;

    iget-object v3, v0, Lah/o;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lah/o;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v0, Lah/o;->b:J

    iget-object v0, v0, Lah/o;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llk/f2;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Llk/t0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v2, Llk/t0;

    iget-object v3, v0, Lah/o;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lah/o;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v0, Lah/o;->b:J

    iget-object v0, v0, Lah/o;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Llk/t0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_2
    iget-object v5, v0, Lah/o;->d:Ljava/lang/Object;

    check-cast v5, Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v6, v0, Lah/o;->b:J

    iget-object v8, v0, Lah/o;->e:Ljava/lang/Object;

    check-cast v8, Lod/i;

    sget-object v9, Lil/k;->d:Lil/g;

    const-string v9, "[AgenticNote][TapShareCallbackMgr] "

    iget-object v0, v0, Lah/o;->c:Ljava/lang/Object;

    check-cast v0, Lil/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "AgenticNote"

    const-string v11, "TapShareCallbackMgr"

    const-string v12, "sendNote: ZIP created at "

    const-string v13, "sendNote: loaded note, title=\'"

    const-string v14, "sendNote: empty note, noteId="

    const-string v15, "sendNote: note not found, noteId="

    :try_start_3
    iget-object v1, v0, Lil/k;->a:Lxl/d1;

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v6, v7}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lil/k;->b(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    goto :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lil/d;

    invoke-direct {v0, v8, v4}, Lil/d;-><init>(Lod/i;I)V

    invoke-static {v0}, Lil/k;->i(Lgv/a;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v1}, Lil/k;->c(Lcom/miui/notes/storage/entity/NoteEntity;)Z

    move-result v15

    if-nez v15, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lil/d;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Lil/d;-><init>(Lod/i;I)V

    invoke-static {v0}, Lil/k;->i(Lgv/a;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v6, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\', contentLen="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isPrivate="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Lil/k;->h(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", size="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "com.miui.notes"

    invoke-static {v5, v0, v6}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v1}, Lil/k;->c(Lcom/miui/notes/storage/entity/NoteEntity;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "\u624b\u5199\u7b14\u8bb0"

    :goto_6
    move-object v5, v1

    goto :goto_7

    :cond_b
    const-string/jumbo v1, "\u7b14\u8bb0"

    goto :goto_6

    :cond_c
    :goto_7
    new-instance v1, Landroidx/lifecycle/n1;

    const/16 v6, 0xd

    invoke-direct {v1, v6}, Landroidx/lifecycle/n1;-><init>(I)V

    const-string v6, "note"

    iput-object v6, v1, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/lifecycle/n1;->D()Lod/o;

    move-result-object v1

    new-instance v3, Lb10/c;

    const/4 v5, 0x5

    invoke-direct {v3, v8, v0, v1, v5}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lil/k;->i(Lgv/a;)V

    const-string v0, "sendNote: sendByLinkAndUris posted to main thread"

    invoke-static {v11, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "sendNote failed: "

    const-string v6, ": "

    invoke-static {v5, v1, v6, v3, v2}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lon/o;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "send"

    const-string/jumbo v3, "tapshare"

    const/4 v5, 0x1

    invoke-static {v3, v5, v2, v1}, Lon/o;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_start_4
    new-instance v1, Lil/e;

    invoke-direct {v1, v8, v0, v4}, Lil/e;-><init>(Lod/i;Ljava/lang/Exception;I)V

    invoke-static {v1}, Lil/k;->i(Lgv/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_9
    return-void

    :pswitch_3
    iget-object v1, v0, Lah/o;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-wide v1, v0, Lah/o;->b:J

    iget-object v3, v0, Lah/o;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lah/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m0;

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->setOnStopCallback(Lgv/a;)V

    iput-boolean v4, v5, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    iput-object v6, v5, Lcom/miui/pad/feature/notes/multihandwrite/y1;->o:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    iget-object v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ldb/c;->a()V

    :cond_d
    sget-object v3, Lcom/miui/pad/feature/notes/multihandwrite/y1;->r:Lcom/miui/pad/feature/notes/multihandwrite/p1;

    invoke-virtual {v3, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/p1;->isRecordingTooShort$libLegacy_release(J)Z

    move-result v3

    const-string v6, "HandWriteRecordManager"

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "onStopCallback: recording too short ("

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms < 1000ms), discard"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v5, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lbi/y0;->e()V

    :cond_e
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "onStopCallback: failed to delete short recording file: "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxh/n;->long_press_recording_too_short:I

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_c

    :cond_11
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v5, v8}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->a(Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/miui/pad/feature/notes/multihandwrite/y1;->n:Z

    if-eqz v1, :cond_13

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    const-string v1, "onStopCallback: \u7eaf\u672c\u5730\u5f55\u97f3\uff0c\u8df3\u8fc7\u4e91\u7aef\u8f6c\u5f55\u5206\u6790"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_14
    :goto_b
    const-string v1, "onStopCallback: \u5f55\u97f3\u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    instance-of v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0(Z)V

    :cond_15
    return-void

    :pswitch_4
    iget-object v1, v0, Lah/o;->d:Ljava/lang/Object;

    check-cast v1, Lxl/d1;

    iget-wide v5, v0, Lah/o;->b:J

    iget-object v7, v0, Lah/o;->e:Ljava/lang/Object;

    check-cast v7, Lgh/b;

    sget v8, Lah/s;->w3:I

    iget-object v0, v0, Lah/o;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lah/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "PhoneHybridNoteEditFragment"

    const-string v0, "loadNoteFromRoomDb: xmlLen="

    const-string v10, "loadNoteFromRoomDb: not found, id="

    :try_start_5
    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v5, v6}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lah/j;

    const/4 v3, 0x1

    invoke-direct {v1, v8, v3}, Lah/j;-><init>(Lah/s;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_16
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    move-object v3, v5

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsu/u;->a:Lsu/u;

    invoke-static {v3, v5}, Lgh/d;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v5, Lah/m;

    invoke-direct {v5, v8, v3, v1, v4}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "loadNoteFromRoomDb: query failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lah/j;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2}, Lah/j;-><init>(Lah/s;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_18
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
