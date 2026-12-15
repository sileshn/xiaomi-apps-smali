.class public final synthetic Lek/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lek/n2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/n2;->c:Lek/o2;

    iput-boolean p2, p0, Lek/n2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLek/o2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lek/n2;->a:I

    sget-object v0, Lfj/m1;->a:Lfj/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lek/n2;->b:Z

    iput-object p2, p0, Lek/n2;->c:Lek/o2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget v2, p0, Lek/n2;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lfj/m1;->b:Lfj/m1;

    iget-object v3, p0, Lek/n2;->c:Lek/o2;

    iget-boolean p0, p0, Lek/n2;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lek/o2;->Q0()Lhj/h;

    move-result-object p0

    iget-object p0, p0, Lhj/h;->a:Lwi/l;

    invoke-virtual {p0, v2}, Lwi/l;->n(Lfj/m1;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lek/o2;->z0(Lek/o2;)V

    invoke-virtual {v3}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    const-string v2, "onLongPressStart"

    const-string v4, "PrivateNoteListVM"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbi/k;->j:Lbi/i;

    iget-object v5, p0, Lek/y3;->a:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onLongPressStart: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v4, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v4, Lek/w4;

    invoke-direct {v4, p0, v0}, Lek/w4;-><init>(Lek/y3;Lwu/e;)V

    invoke-static {v2, v0, v0, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v4, Lek/x4;

    invoke-direct {v4, p0, v0}, Lek/x4;-><init>(Lek/y3;Lwu/e;)V

    invoke-static {v2, v0, v0, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    iget-object p0, v3, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, v3, Lek/o2;->L:Landroid/view/ViewStub;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type com.miui.notes.notesui.ui.components.audio.LongPressVoicePanel"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    iput-object v0, v3, Lek/o2;->L:Landroid/view/ViewStub;

    iput-object p0, v3, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :goto_1
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->e()V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lek/s2;

    invoke-direct {v2, v3, v0}, Lek/s2;-><init>(Lek/o2;Lwu/e;)V

    invoke-static {p0, v0, v0, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v2, p0, Lek/n2;->c:Lek/o2;

    iget-boolean p0, p0, Lek/n2;->b:Z

    sget v3, Lek/o2;->e1:I

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object v3

    iget-object v3, v3, Lek/y3;->l:Lij/d2;

    iget-object v4, v3, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "confirmPrivateMigration: \u5f53\u524d\u72b6\u6001="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LegacyNoteMigration"

    invoke-static {v5, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lij/t2;

    instance-of v5, v4, Lij/o2;

    if-nez v5, :cond_5

    instance-of v4, v4, Lij/q2;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    iput-object v0, v3, Lij/d2;->E:Lij/q2;

    iget-object v4, v3, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    sget-object v5, Lij/s2;->a:Lij/s2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v5}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Lij/d2;->o:Lwv/d;

    new-instance v5, Lij/p1;

    invoke-direct {v5, v3, v0}, Lij/p1;-><init>(Lij/d2;Lwu/e;)V

    invoke-static {v4, v0, v0, v5, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_4
    if-eqz p0, :cond_6

    sget p0, Lxh/n;->migration_lite_toast_converting:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_7
    sget-object p0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {p0, v0}, Lpg/e;->b(Landroid/content/Context;Lgv/a;)V

    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
