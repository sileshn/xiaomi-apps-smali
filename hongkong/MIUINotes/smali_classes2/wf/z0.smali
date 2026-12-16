.class public final synthetic Lwf/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/o1;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lwf/o1;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/z0;->a:Lwf/o1;

    iput-boolean p2, p0, Lwf/z0;->b:Z

    iput-wide p3, p0, Lwf/z0;->c:J

    iput-object p5, p0, Lwf/z0;->d:Ljava/lang/String;

    iput-object p6, p0, Lwf/z0;->e:Ljava/lang/String;

    iput-object p7, p0, Lwf/z0;->f:Ljava/lang/String;

    iput-object p8, p0, Lwf/z0;->g:Ljava/lang/String;

    iput-wide p9, p0, Lwf/z0;->h:J

    iput-wide p11, p0, Lwf/z0;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, v0, Lwf/z0;->a:Lwf/o1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BaseNormalNoteEditFragment"

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v5, v3, Lwf/o1;->k0:Lwf/w1;

    if-nez v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v3, Lug/a;->s:Lmh/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v6, v0, Lwf/z0;->b:Z

    iget-wide v7, v0, Lwf/z0;->c:J

    const-wide/16 v9, -0x4

    if-nez v5, :cond_2

    if-eqz v6, :cond_1

    move-wide v12, v9

    goto :goto_0

    :cond_1
    move-wide v12, v7

    :goto_0
    :try_start_1
    sget-object v11, Lmh/w;->l:Lmh/s;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object v5

    iput-object v5, v3, Lug/a;->s:Lmh/w;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    :goto_1
    iget-object v5, v3, Lug/a;->s:Lmh/w;

    iget-object v5, v5, Lmh/w;->i:Lmh/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v11, v0, Lwf/z0;->d:Ljava/lang/String;

    iget-object v14, v0, Lwf/z0;->e:Ljava/lang/String;

    const-string v12, ""

    if-eqz v5, :cond_5

    if-eqz v11, :cond_3

    move-object v13, v11

    goto :goto_2

    :cond_3
    move-object v13, v12

    :goto_2
    :try_start_2
    iget-object v15, v5, Lmh/l;->c:Lmh/n;

    iput-object v13, v15, Lmh/n;->k:Ljava/lang/String;

    if-eqz v14, :cond_4

    move-object v13, v14

    goto :goto_3

    :cond_4
    move-object v13, v12

    :goto_3
    invoke-virtual {v5, v13}, Lmh/l;->y(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v3, Lwf/o1;->m0:Ldg/f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v13, v0, Lwf/z0;->f:Ljava/lang/String;

    if-eqz v5, :cond_8

    :try_start_3
    iget-object v15, v3, Lug/a;->s:Lmh/w;

    invoke-interface {v5, v15}, Ldg/f;->J(Lmh/w;)V

    iget-object v5, v3, Lug/a;->s:Lmh/w;

    iget-object v5, v5, Lmh/w;->i:Lmh/l;

    if-eqz v5, :cond_7

    iget-object v15, v5, Lmh/l;->c:Lmh/n;

    iput-object v13, v15, Lmh/n;->k:Ljava/lang/String;

    if-eqz v14, :cond_6

    move-object v12, v14

    :cond_6
    invoke-virtual {v5, v12}, Lmh/l;->y(Ljava/lang/String;)V

    :cond_7
    iget-object v5, v3, Lwf/o1;->m0:Ldg/f;

    if-eqz v5, :cond_8

    iget-object v12, v3, Lug/a;->s:Lmh/w;

    invoke-interface {v5, v12}, Ldg/f;->J(Lmh/w;)V

    :cond_8
    if-eqz v6, :cond_9

    move-wide v7, v9

    :cond_9
    iput-wide v7, v3, Lug/a;->l:J

    iget-object v5, v3, Lwf/o1;->n0:Lpm/b;

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_10

    sget-object v5, Lmh/f;->e:Lmh/e;

    invoke-virtual {v5, v7, v8}, Lmh/e;->isCannotMoveFolder(J)Z

    move-result v5

    if-nez v5, :cond_b

    iget-boolean v5, v3, Lwf/o1;->Q:Z

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    move v5, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v5, v1

    :goto_5
    if-eqz v5, :cond_c

    iget-object v5, v3, Lwf/o1;->n0:Lpm/b;

    const/16 v6, 0x8

    invoke-interface {v5, v6}, Lpm/b;->k(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :cond_c
    iget-object v5, v0, Lwf/z0;->g:Ljava/lang/String;

    if-eqz v5, :cond_d

    :try_start_4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v3, Lwf/o1;->n0:Lpm/b;

    invoke-interface {v6, v5}, Lpm/b;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-wide v5, v3, Lug/a;->l:J

    const-wide/16 v7, -0x1001

    cmp-long v7, v5, v7

    if-eqz v7, :cond_f

    cmp-long v5, v5, v9

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Lwf/o1;->a1()V

    goto :goto_7

    :cond_f
    :goto_6
    iget-object v5, v3, Lwf/o1;->n0:Lpm/b;

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    sget v7, Lwd/p;->unclassfied_folder_name:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lpm/b;->n(Ljava/lang/String;)V

    :cond_10
    :goto_7
    iget-object v12, v3, Lwf/o1;->k0:Lwf/w1;

    iget-object v15, v3, Lug/a;->m:Ljava/lang/String;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v3, Lug/a;->n:Ljava/util/ArrayList;

    move-object/from16 v17, v5

    invoke-interface/range {v12 .. v17}, Lwf/w1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v14}, Lwf/o1;->W0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lwf/o1;->V0()V

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_8

    :cond_11
    move v5, v2

    :goto_8
    iget-object v6, v3, Lwf/o1;->n0:Lpm/b;

    invoke-interface {v6, v5}, Lpm/b;->d(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a06c6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    const v6, 0x7f0a0322

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a09bd

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-wide v7, v0, Lwf/z0;->h:J

    if-eqz v6, :cond_12

    :try_start_5
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static {v11, v7, v8, v12}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/CharSequence;

    aput-object v11, v12, v2

    const-string v11, "  "

    aput-object v11, v12, v1

    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const/16 v6, 0xc

    invoke-static {v1, v7, v8, v6}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_13
    iget-wide v0, v0, Lwf/z0;->i:J

    cmp-long v5, v0, v9

    if-lez v5, :cond_14

    :try_start_6
    iget-object v5, v3, Lug/a;->s:Lmh/w;

    if-eqz v5, :cond_14

    sget-object v5, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v5, 0x0

    if-nez v5, :cond_14

    invoke-static {}, Lt6/o5;->h()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v3, Lug/a;->s:Lmh/w;

    iget-object v6, v5, Lmh/w;->i:Lmh/l;

    iget-object v6, v6, Lmh/l;->c:Lmh/n;

    iput-wide v0, v6, Lmh/n;->c:J

    invoke-virtual {v5}, Lmh/w;->C()V

    iget-object v0, v3, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_14
    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {v3, v0, v2}, Lwf/o1;->W2(Lqn/b;Z)V

    const-string v0, "handleLiteRoomDbLoad: content loaded to editor"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_9
    const-string v0, "handleLiteRoomDbLoad: Fragment destroyed before UI update"

    invoke-static {v4, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleLiteRoomDbLoad: UI update failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v0, v1, v2, v4}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
