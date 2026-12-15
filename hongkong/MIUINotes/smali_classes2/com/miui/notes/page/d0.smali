.class public final synthetic Lcom/miui/notes/page/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/notes/page/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/notes/page/d0;->b:J

    iput-object p3, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/miui/notes/page/d0;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/miui/notes/page/d0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v1, "BaseWebMindNoteFragment"

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lcom/miui/notes/page/d0;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast v0, Lym/r;

    iget-object v0, v0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const/16 v3, 0x10

    iget-wide v4, p0, Lcom/miui/notes/page/d0;->b:J

    invoke-static {v2, v4, v5, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v4, v5, v2}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setTitleTime(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast v0, Lvf/r;

    iget-wide v6, p0, Lcom/miui/notes/page/d0;->b:J

    cmp-long p0, v6, v2

    if-gtz p0, :cond_0

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iput-wide v6, v0, Lvf/r;->Q:J

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "extra_mind_note_id"

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v3, "data_id"

    invoke-virtual {p0, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_2
    iput-wide v6, v0, Lug/a;->k:J

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "[MoreMenuAttrs:NOTEID_CHANGE] applyLazyPersistedNoteId: TEMP \u2192 "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 invalidate + prefetch"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvf/r;->z1()V

    invoke-virtual {v0}, Lvf/r;->U1()V

    iget-object p0, v0, Lvf/r;->R:Lvf/j;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lvf/j;->run()V

    iput-object v5, v0, Lvf/r;->R:Lvf/j;

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-wide v2, p0, Lcom/miui/notes/page/d0;->b:J

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    const-string p0, "cleanupEmptyMindNoteIfNeeded: keep noteId="

    const-string v4, "cleanupEmptyMindNoteIfNeeded: deleted empty mind note noteId="

    const-string v6, "cleanupEmptyMindNoteIfNeeded: decrypt threw, noteId="

    const-string v7, "cleanupEmptyMindNoteIfNeeded: decrypt failed silently, noteId="

    :try_start_0
    const-class v8, Lvf/s;

    invoke-static {v0, v8}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf/s;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v8

    check-cast v8, Lxl/p1;

    invoke-virtual {v8, v2, v3}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v8

    if-nez v8, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v9, "mindmap"

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lwd/g;->g()Lhj/g;

    move-result-object v8

    check-cast v8, Lxi/f;

    invoke-virtual {v8, v9}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_7

    :try_start_1
    invoke-virtual {v8, v9}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v8, v9}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lai/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lai/t;->g(Ljava/lang/String;)Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v8, ", "

    if-eqz v7, :cond_8

    :try_start_3
    invoke-virtual {v0}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object p0

    check-cast p0, Lbm/t1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v7, Lbm/s0;

    invoke-direct {v7, p0, v2, v3, v5}, Lbm/s0;-><init>(Lbm/t1;JLwu/e;)V

    invoke-static {v0, v7}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "cleanupEmptyMindNoteIfNeeded: failed noteId="

    const-string v4, ", error="

    invoke-static {v2, v3, v0, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v0, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-wide v5, p0, Lcom/miui/notes/page/d0;->b:J

    cmp-long v1, v5, v2

    iget-object p0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast p0, Lq00/c;

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    if-lez v1, :cond_e

    iget-object v1, p0, Lqa/s;->i:Lqa/i;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_b

    iget-object v2, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v2, v0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    add-int/2addr v0, v4

    goto :goto_3

    :cond_b
    const/4 v0, -0x1

    :goto_4
    if-gez v0, :cond_c

    goto :goto_5

    :cond_c
    iget-object v1, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v1, v0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v2

    if-ne v2, v4, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v2, p0, Lqa/s;->i:Lqa/i;

    iget-object v2, v2, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v0

    iget-object v2, p0, Lqa/s;->k:Lqa/n;

    iget v0, v0, Lko/a;->b:I

    invoke-virtual {v2, v1, v0, v4}, Lho/i;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    invoke-virtual {v0}, Lho/i;->f()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {v0, p0}, Lj9/s;->Q(Le9/c;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_5
    return-void

    :pswitch_3
    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "timeout-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/notes/page/d0;->b:J

    const-string v3, "ms"

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast p0, Loj/e0;

    invoke-virtual {p0, v0}, Loj/x5;->i3(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/controller/FolmeState;

    iget-wide v1, p0, Lcom/miui/notes/page/d0;->b:J

    invoke-static {v0, v1, v2}, Lmiuix/animation/controller/FolmeState;->a(Lmiuix/animation/controller/FolmeState;J)V

    return-void

    :pswitch_5
    sget-object v0, Llk/f2;->M:Llk/f2$a;

    iget-object v0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast v0, Llk/f2;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Llk/v5;->k:Llk/u5;

    invoke-virtual {v1, v2}, Llk/u5;->setPendingScreenshot(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lf/d;->f()I

    move-result v2

    int-to-float v2, v2

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1, v2}, Llk/u5;->setPendingTopInset(F)V

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lmg/c;

    if-eqz v2, :cond_13

    check-cast v1, Lmg/c;

    goto :goto_7

    :cond_13
    move-object v1, v5

    :goto_7
    if-eqz v1, :cond_14

    invoke-interface {v1}, Lmg/c;->m()V

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lmg/c;

    if-eqz v1, :cond_15

    move-object v5, v0

    check-cast v5, Lmg/c;

    :cond_15
    if-eqz v5, :cond_16

    iget-wide v0, p0, Lcom/miui/notes/page/d0;->b:J

    invoke-interface {v5, v0, v1}, Lmg/c;->n(J)V

    :cond_16
    :goto_8
    return-void

    :pswitch_6
    iget-wide v1, p0, Lcom/miui/notes/page/d0;->b:J

    iget-object p0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const-string p0, "CreationEditFragment"

    const-string/jumbo v3, "syncOcrResultToRoom: updated content for roomId="

    :try_start_4
    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    const-class v7, Lul/j;

    invoke-static {v5, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lul/j;

    check-cast v5, Lwd/g;

    invoke-virtual {v5}, Lwd/g;->f()Lxl/d1;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lxl/p1;

    invoke-virtual {v12, v1, v2}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v5, Lxl/w;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lxl/w;-><init>(Ljava/lang/String;JJI)V

    iget-object v6, v12, Lxl/p1;->a:Lz1/l0;

    invoke-static {v6, v0, v4, v5}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", legacyId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    const-string/jumbo v1, "syncOcrResultToRoom error"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    :goto_9
    return-void

    :pswitch_7
    iget-object v1, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/page/h1;

    iput-object v5, v1, Lcom/miui/notes/page/h1;->q:Lcom/miui/notes/page/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_18

    goto/16 :goto_10

    :cond_18
    iget-object v2, v1, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    iget-object v2, v2, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v2}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/miui/notes/page/q0;

    :goto_a
    iget-wide v2, v1, Lcom/miui/notes/page/h1;->p:J

    iget-wide v6, p0, Lcom/miui/notes/page/d0;->b:J

    cmp-long p0, v2, v6

    if-eqz p0, :cond_1a

    move p0, v4

    goto :goto_b

    :cond_1a
    move p0, v0

    :goto_b
    if-eqz v5, :cond_1c

    iget-boolean v2, v5, Lcom/miui/notes/page/q0;->k:Z

    if-nez v2, :cond_1c

    iget-wide v2, v5, Lcom/miui/notes/page/q0;->a:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_1c

    iget-boolean v2, v5, Lcom/miui/notes/page/q0;->e:Z

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    move v2, v0

    goto :goto_d

    :cond_1c
    :goto_c
    move v2, v4

    :goto_d
    const-wide/16 v8, -0x1

    const-string v3, "msg"

    const-string v5, "TodoItemDetailFragment"

    if-nez p0, :cond_22

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    iput-wide v8, v1, Lcom/miui/notes/page/h1;->p:J

    iget-object p0, v1, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    if-nez p0, :cond_1e

    const-string p0, "runAutoFocus: drop, no viewHolder at 0"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a038a

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0}, Lqo/h;->h(Landroid/view/View;)V

    goto :goto_10

    :cond_20
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runAutoFocus: drop, editor not ready, null="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_21

    move v0, v4

    :cond_21
    invoke-static {v3, v5, v1, v0}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    goto :goto_10

    :cond_22
    :goto_f
    const-string v0, "runAutoFocus: drop, expected="

    const-string v4, " revoked="

    invoke-static {v6, v7, v0, v4, p0}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " stateMismatch="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_23

    iput-wide v8, v1, Lcom/miui/notes/page/h1;->p:J

    :cond_23
    :goto_10
    return-void

    :pswitch_8
    sget v0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    iget-object v0, p0, Lcom/miui/notes/page/d0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/PadNoteListPageFragment;

    iget-object v1, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iget-wide v2, p0, Lcom/miui/notes/page/d0;->b:J

    invoke-virtual {v1, v2, v3}, Lxf/a;->j(J)V

    iget-object p0, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
