.class public final synthetic Lwj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/m;->a:I

    iput-object p1, p0, Lwj/m;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const-wide/16 v0, 0x0

    const-string v2, "BaseNoteListFragment"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lru/e0;->a:Lru/e0;

    iget-object v7, p0, Lwj/m;->b:Lwj/s;

    iget p0, p0, Lwj/m;->a:I

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, v7, Lwj/s;->Y0:Z

    if-eqz p0, :cond_0

    invoke-virtual {v7}, Lwj/s;->o2()V

    :cond_0
    return-object v6

    :pswitch_0
    iget-object p0, v7, Lwj/s;->F1:Lll/e1;

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->U()V

    invoke-virtual {v7}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lwj/b;

    invoke-direct {v0, v7, v3}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v7}, Lwj/s;->y1()V

    return-object v6

    :pswitch_2
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v0, p0, Lmg/c;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, Lmg/c;

    :cond_3
    return-object v5

    :pswitch_4
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->i1()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->E1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    iget-boolean p0, p0, Lbi/y0;->M:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMinimize callback: \u5f55\u97f3\u9762\u677f\u6700\u5c0f\u5316\u4e3a\u80f6\u56ca, isStartedFromEditor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lwj/s;->p2()V

    return-object v6

    :pswitch_8
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v7}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v5

    :cond_4
    return-object v5

    :pswitch_9
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v3, :cond_5

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_0

    :cond_5
    move-object p0, v5

    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz p0, :cond_8

    if-eqz v13, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a0()V

    invoke-virtual {v7}, Lwj/s;->t1()Lvj/g4;

    move-result-object v3

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/o3;

    iget-object v3, v3, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v0

    if-lez v4, :cond_6

    move-object v5, v3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_7
    move-wide v11, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [CLICK] \u65b0\u5efa\u624b\u5199\u7b14\u8bb0 folderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lnh/c;

    const-string v14, ""

    const-wide/16 v9, 0x0

    invoke-virtual/range {v8 .. v14}, Lnh/c;->h(JJLandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :cond_8
    return-object v6

    :pswitch_a
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/o3;

    iget-object p0, p0, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_9

    move-object v5, p0

    :cond_9
    invoke-virtual {v7, v5}, Lwj/s;->L1(Ljava/lang/Long;)V

    return-object v6

    :pswitch_b
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->i1()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    const/16 p0, 0xb

    invoke-static {v7, v4, v4, p0}, Lwj/s;->n2(Lwj/s;ZZI)V

    return-object v6

    :pswitch_d
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->u1()Lhj/h;

    move-result-object p0

    sget-object v0, Lfj/m1;->a:Lfj/m1;

    new-instance v1, Lwj/f;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v2}, Lwj/f;-><init>(Lwj/s;I)V

    new-instance v2, Lwj/c;

    invoke-direct {v2, v7, v3}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v3, Lwj/c;

    const/16 v4, 0xa

    invoke-direct {v3, v7, v4}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-object v6

    :pswitch_e
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    sget-object p0, Lon/l;->i:Lon/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lon/m;->g(Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;->start(Landroid/content/Context;)V

    return-object v6

    :pswitch_f
    iget-object p0, v7, Lwj/s;->W0:Lwi/x;

    return-object p0

    :pswitch_10
    iget-object p0, v7, Lwj/s;->T0:Lwi/b;

    return-object p0

    :pswitch_11
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    new-instance v0, Lvj/bc;

    new-instance v1, Lwj/m;

    const/16 p0, 0x14

    invoke-direct {v1, v7, p0}, Lwj/m;-><init>(Lwj/s;I)V

    new-instance v2, Lwj/m;

    const/16 p0, 0x16

    invoke-direct {v2, v7, p0}, Lwj/m;-><init>(Lwj/s;I)V

    new-instance v3, Lwj/m;

    const/16 p0, 0x17

    invoke-direct {v3, v7, p0}, Lwj/m;-><init>(Lwj/s;I)V

    new-instance v4, Lwj/g;

    const/16 p0, 0xf

    invoke-direct {v4, v7, p0}, Lwj/g;-><init>(Lwj/s;I)V

    new-instance v5, Lwj/g;

    const/16 p0, 0x10

    invoke-direct {v5, v7, p0}, Lwj/g;-><init>(Lwj/s;I)V

    new-instance v6, Law/g;

    const/4 p0, 0x7

    invoke-direct {v6, v7, p0}, Law/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v6}, Lvj/bc;-><init>(Lgv/a;Lgv/a;Lgv/a;Lgv/l;Lgv/l;Lgv/q;)V

    return-object v0

    :pswitch_13
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->i1()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v7}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v5

    :cond_a
    return-object v5

    :pswitch_16
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
