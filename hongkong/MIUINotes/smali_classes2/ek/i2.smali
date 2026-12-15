.class public final synthetic Lek/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/i2;->a:I

    iput-object p1, p0, Lek/i2;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const-string v1, "PrivateNoteListFragment"

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lru/e0;->a:Lru/e0;

    iget-object v7, p0, Lek/i2;->b:Lek/o2;

    iget p0, p0, Lek/i2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v7}, Lek/o2;->Q0()Lhj/h;

    move-result-object p0

    invoke-virtual {p0}, Lhj/h;->b()V

    return-object v6

    :pswitch_0
    iget-object p0, v7, Lek/o2;->r:Lwi/b;

    new-instance v0, Lek/w1;

    const/4 v1, 0x7

    invoke-direct {v0, v7, v1}, Lek/w1;-><init>(Lek/o2;I)V

    invoke-static {p0, v0, v3, v3, v2}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v6

    :pswitch_1
    sget p0, Lek/o2;->e1:I

    const-string p0, "<this>"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "voiceMemoCloudNotice: \u7528\u6237\u53d6\u6d88\u4e0a\u4e91\u63d0\u793a\uff0c\u8d77\u7eaf\u672c\u5730\u5f55\u97f3\uff08\u4e0d\u7f6e\u4f4d\u9996\u6b21\u544a\u77e5\u6807\u8bb0\uff09"

    invoke-static {v1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7, v5}, Lek/o2;->c1(Z)V

    :goto_0
    return-object v6

    :pswitch_2
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7, v4}, Lek/o2;->c1(Z)V

    return-object v6

    :pswitch_3
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->voice_create_failed:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v6

    :pswitch_4
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lek/z2;

    invoke-direct {v2, v7, p0, v3}, Lek/z2;-><init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    invoke-static {v1, v3, v3, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    return-object v6

    :pswitch_5
    iget-object p0, v7, Lek/o2;->E0:Lek/w1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lek/w1;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v6

    :pswitch_6
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Lek/o2;->J0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Lek/o2;->e1()V

    return-object v6

    :pswitch_8
    iget-boolean p0, v7, Lek/o2;->B0:Z

    if-eqz p0, :cond_5

    const-string p0, "onDismiss callback: \u6e05\u9664 isStoppingRecordToEditor (\u8df3\u8f6c\u672a\u53d1\u751f)"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, Lek/o2;->B0:Z

    :cond_5
    iget-object p0, v7, Lek/o2;->C:Lll/e1;

    if-eqz p0, :cond_a

    iget-wide v0, v7, Lek/o2;->z0:J

    invoke-virtual {v7}, Lek/o2;->M0()Lbi/y0;

    move-result-object p0

    iget-object p0, p0, Lbi/y0;->C:Ljava/lang/String;

    if-eqz p0, :cond_6

    const/16 v2, 0x2f

    invoke-static {v2, p0, p0}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Lek/o2;->M0()Lbi/y0;

    move-result-object v2

    iget-object v2, v2, Lbi/y0;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    const-wide/16 v8, 0x0

    cmp-long p0, v0, v8

    if-lez p0, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {v7}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v5, Lek/a4;

    invoke-direct {v5, p0, v0, v1, v3}, Lek/a4;-><init>(Lek/y3;JLwu/e;)V

    const/4 p0, 0x2

    invoke-static {v2, v4, v3, v5, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_7
    iget-object p0, v7, Lek/o2;->u0:Ljava/lang/Long;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, v0

    if-nez p0, :cond_9

    iput-object v3, v7, Lek/o2;->u0:Ljava/lang/Long;

    :cond_9
    :goto_4
    iput-object v3, v7, Lek/o2;->C:Lll/e1;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lek/o2;->z0:J

    invoke-virtual {v7}, Lek/o2;->f1()V

    invoke-virtual {v7}, Lek/o2;->W0()V

    :cond_a
    return-object v6

    :pswitch_9
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7, v5}, Lek/o2;->c1(Z)V

    return-object v6

    :pswitch_a
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7, v4}, Lek/o2;->c1(Z)V

    return-object v6

    :pswitch_b
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7, v5}, Lek/o2;->c1(Z)V

    return-object v6

    :pswitch_c
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Lek/o2;->Q0()Lhj/h;

    move-result-object p0

    sget-object v1, Lfj/m1;->a:Lfj/m1;

    new-instance v3, Lek/e2;

    invoke-direct {v3, v7, v0}, Lek/e2;-><init>(Lek/o2;I)V

    new-instance v0, Lek/i2;

    const/16 v4, 0xc

    invoke-direct {v0, v7, v4}, Lek/i2;-><init>(Lek/o2;I)V

    new-instance v4, Lek/i2;

    invoke-direct {v4, v7, v2}, Lek/i2;-><init>(Lek/o2;I)V

    invoke-virtual {p0, v1, v3, v0, v4}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-object v6

    :pswitch_d
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7, v5}, Lek/o2;->c1(Z)V

    return-object v6

    :pswitch_e
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7, v4}, Lek/o2;->c1(Z)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
