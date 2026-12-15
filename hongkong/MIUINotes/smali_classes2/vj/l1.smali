.class public final synthetic Lvj/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvj/l1;->a:I

    iput-object p2, p0, Lvj/l1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvj/l1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "AINoteListFragment"

    const-string v4, "getString(...)"

    const-string/jumbo v5, "showAiKeyVoiceNoteCtaDialog: \u7528\u6237\u70b9\u51fb\u5f00\u542f\uff0cAI\u952e\u8bed\u97f3\u7b14\u8bb0\u5f00\u5173\u5df2\u5f00\u542f"

    const-wide/16 v6, -0x1

    const-string v8, "onDismiss: \u540e\u53f0\u5904\u7406\u5df2\u63a5\u7ba1\uff0c\u8df3\u8fc7\u6e05\u7406 recordWhileEditNoteId="

    const/4 v9, 0x2

    const/16 v12, 0x2f

    const-string v13, "BaseNoteListFragment"

    const-string v14, "requireContext(...)"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v18, Lru/e0;->a:Lru/e0;

    iget-object v2, v0, Lvj/l1;->c:Ljava/lang/Object;

    iget-object v3, v0, Lvj/l1;->b:Ljava/lang/Object;

    iget v0, v0, Lvj/l1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx8/c;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lfq/a;

    invoke-direct {v0, v2, v3}, Lx8/c;-><init>(Lfq/a;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v3, Lwj/s;

    invoke-virtual {v3}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    invoke-virtual {v3}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    iget-boolean v1, v1, Lbi/y0;->M:Z

    const-string v4, "onDismiss callback: \u5f55\u97f3\u9762\u677f\u5f7b\u5e95\u5173\u95ed, isRecording="

    const-string v5, ", isStartedFromEditor="

    invoke-static {v4, v0, v5, v1, v13}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v3, Lwj/s;->W1:Z

    if-eqz v0, :cond_0

    const-string v0, "onDismiss callback: \u6e05\u9664 isStoppingRecordToEditor (\u8df3\u8f6c\u672a\u53d1\u751f)"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v15, v3, Lwj/s;->W1:Z

    :cond_0
    iget-object v0, v3, Lwj/s;->F1:Lll/e1;

    if-eqz v0, :cond_4

    iget-wide v0, v3, Lwj/s;->U1:J

    check-cast v2, Lkotlin/jvm/internal/q;

    iget-boolean v2, v2, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {v3}, Lwj/s;->k1()Lbi/y0;

    move-result-object v4

    iget-object v4, v4, Lbi/y0;->C:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v12, v4, v4}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lwj/s;->k1()Lbi/y0;

    move-result-object v5

    iget-object v5, v5, Lbi/y0;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v11, :cond_1

    move v15, v11

    :cond_1
    cmp-long v4, v0, v16

    if-lez v4, :cond_2

    if-nez v2, :cond_2

    if-nez v15, :cond_2

    invoke-virtual {v3}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v4

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v8, Lvj/j4;

    invoke-direct {v8, v2, v0, v1, v10}, Lvj/j4;-><init>(Lvj/g4;JLwu/e;)V

    invoke-static {v4, v5, v10, v8, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    invoke-static {v0, v1, v8, v13}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput-object v10, v3, Lwj/s;->F1:Lll/e1;

    iput-wide v6, v3, Lwj/s;->U1:J

    invoke-virtual {v3}, Lwj/s;->q2()V

    invoke-virtual {v3}, Lwj/s;->Z1()V

    invoke-virtual {v3}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->h0()V

    :cond_4
    return-object v18

    :pswitch_1
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v3, Lwj/s;

    invoke-virtual {v3}, Lwj/s;->c1()Lwi/l;

    move-result-object v0

    invoke-virtual {v0, v11}, Lwi/l;->l(Z)V

    invoke-virtual {v3}, Lwj/s;->c1()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->k()V

    invoke-static {v13, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    return-object v18

    :pswitch_2
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v3, Lwj/s;

    invoke-virtual {v3}, Lwj/s;->c1()Lwi/l;

    move-result-object v0

    invoke-virtual {v0, v11}, Lwi/l;->l(Z)V

    invoke-virtual {v3}, Lwj/s;->c1()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->k()V

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    return-object v18

    :pswitch_3
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v3, Lwj/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwj/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v11, :cond_5

    iput-boolean v11, v3, Lwj/s;->O0:Z

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lwj/s;->q1:Lc/d;

    invoke-static {v0, v1}, Ln8/a;->d(Landroid/content/Context;Lc/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-boolean v15, v3, Lwj/s;->O0:Z

    goto :goto_1

    :cond_5
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    iput-boolean v11, v3, Lwj/s;->O0:Z

    :try_start_1
    iget-object v0, v3, Lwj/s;->o1:Lc/d;

    iget-object v1, v3, Lwj/s;->p1:Lc/d;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Ltq/i;->c(Lc/d;Lc/d;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-boolean v15, v3, Lwj/s;->O0:Z

    :goto_1
    return-object v18

    :pswitch_4
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    sget v0, Lxh/n;->default_folder_name:I

    check-cast v3, Lwj/s;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvj/g4;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxh/n;->menu_create_folder:I

    invoke-virtual {v3, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroidx/graphics/a;

    check-cast v2, Ljava/util/Set;

    const/16 v0, 0x13

    invoke-direct {v7, v0, v3, v2}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lwj/s;->V0:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->a()Z

    move-result v9

    const/16 v10, 0x30

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    return-object v18

    :pswitch_5
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v3, Lwj/s;

    invoke-virtual {v3}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    check-cast v2, Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lwj/k0;

    invoke-direct {v1, v3, v2, v10}, Lwj/k0;-><init>(Lwj/s;Landroid/net/Uri;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v0, v10, v10, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_7
    const/4 v4, 0x3

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lwj/i0;

    invoke-direct {v1, v3, v2, v10}, Lwj/i0;-><init>(Lwj/s;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v0, v10, v10, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    return-object v18

    :pswitch_6
    check-cast v2, Lgv/a;

    check-cast v3, Lwi/c0;

    invoke-virtual {v3, v2, v10}, Lwi/c0;->h(Lgv/a;Lgv/a;)V

    return-object v18

    :pswitch_7
    check-cast v3, Lwi/t;

    iget-object v0, v3, Lwi/t;->e:Lwi/c0;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/g;

    check-cast v2, Lgv/a;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    new-instance v2, Lvj/g;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lvj/g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    return-object v18

    :pswitch_8
    check-cast v2, Landroidx/graphics/opengl/c;

    check-cast v3, Lwi/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lek/b2;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v2, v11, v1}, Lek/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Lvj/g;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lvj/g;-><init>(I)V

    iget-object v2, v3, Lwi/t;->e:Lwi/c0;

    invoke-virtual {v2, v0, v1}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    return-object v18

    :pswitch_9
    check-cast v3, Lwi/t;

    invoke-virtual {v3}, Lwi/t;->a()Lwi/l;

    move-result-object v0

    invoke-virtual {v0, v11}, Lwi/l;->o(Z)V

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    return-object v18

    :pswitch_a
    sget v0, Lvj/t1;->I1:I

    check-cast v3, Lvj/t1;

    invoke-virtual {v3}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    check-cast v2, Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lvj/h2;

    invoke-direct {v1, v3, v2, v10}, Lvj/h2;-><init>(Lvj/t1;Landroid/net/Uri;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v0, v10, v10, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_3

    :cond_8
    const/4 v4, 0x3

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lvj/f2;

    invoke-direct {v1, v3, v2, v10}, Lvj/f2;-><init>(Lvj/t1;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v0, v10, v10, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    return-object v18

    :pswitch_b
    check-cast v3, Lvj/t1;

    iget-object v0, v3, Lvj/t1;->e1:Lll/e1;

    if-eqz v0, :cond_c

    iget-wide v4, v3, Lvj/t1;->r1:J

    check-cast v2, Lkotlin/jvm/internal/q;

    iget-boolean v0, v2, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {v3}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    iget-object v2, v2, Lbi/y0;->C:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v12, v2, v2}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v12

    iget-object v12, v12, Lbi/y0;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v12, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_9

    move v15, v11

    :cond_9
    cmp-long v2, v4, v16

    if-lez v2, :cond_a

    if-nez v0, :cond_a

    if-nez v15, :cond_a

    invoke-virtual {v3}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v8, Lvj/j4;

    invoke-direct {v8, v0, v4, v5, v10}, Lvj/j4;-><init>(Lvj/g4;JLwu/e;)V

    invoke-static {v1, v2, v10, v8, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4

    :cond_a
    if-lez v2, :cond_b

    invoke-static {v4, v5, v8, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iput-object v10, v3, Lvj/t1;->e1:Lll/e1;

    iput-wide v6, v3, Lvj/t1;->r1:J

    invoke-virtual {v3}, Lvj/t1;->u1()V

    invoke-virtual {v3}, Lvj/t1;->j1()V

    invoke-virtual {v3}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->h0()V

    :cond_c
    return-object v18

    :pswitch_c
    sget v0, Lvj/t1;->I1:I

    check-cast v3, Lvj/t1;

    invoke-virtual {v3}, Lvj/t1;->M0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0, v11}, Lwi/l;->l(Z)V

    invoke-virtual {v3}, Lvj/t1;->M0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->k()V

    invoke-static {v1, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    return-object v18

    :pswitch_d
    sget v0, Lvj/t1;->I1:I

    check-cast v3, Lvj/t1;

    invoke-virtual {v3}, Lvj/t1;->M0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0, v11}, Lwi/l;->l(Z)V

    invoke-virtual {v3}, Lvj/t1;->M0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->k()V

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    return-object v18

    :pswitch_e
    sget v0, Lvj/t1;->I1:I

    check-cast v3, Lvj/t1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lvj/u1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-ne v0, v11, :cond_d

    iput-boolean v11, v3, Lvj/t1;->y0:Z

    :try_start_2
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lvj/t1;->Q0:Lc/d;

    invoke-static {v0, v1}, Ln8/a;->d(Landroid/content/Context;Lc/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    iput-boolean v15, v3, Lvj/t1;->y0:Z

    goto :goto_5

    :cond_d
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iput-boolean v11, v3, Lvj/t1;->y0:Z

    :try_start_3
    iget-object v0, v3, Lvj/t1;->O0:Lc/d;

    iget-object v1, v3, Lvj/t1;->P0:Lc/d;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Ltq/i;->c(Lc/d;Lc/d;Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    iput-boolean v15, v3, Lvj/t1;->y0:Z

    :goto_5
    return-object v18

    :pswitch_f
    sget v0, Lvj/t1;->I1:I

    sget v0, Lxh/n;->default_folder_name:I

    check-cast v3, Lvj/t1;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvj/g4;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxh/n;->menu_create_folder:I

    invoke-virtual {v3, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroidx/graphics/a;

    check-cast v2, Ljava/util/Set;

    const/16 v0, 0x11

    invoke-direct {v7, v0, v3, v2}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lvj/t1;->C0:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->a()Z

    move-result v9

    const/16 v10, 0x30

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
