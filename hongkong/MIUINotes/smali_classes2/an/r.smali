.class public final Lan/r;
.super Landroidx/activity/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lan/r;->a:I

    iput-object p2, p0, Lan/r;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lan/r;->a:I

    iput-object p1, p0, Lan/r;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 6

    const-string/jumbo v0, "tag"

    const-string v1, "multiSelectBackCallback: intercepted back, exiting multi-select"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lan/r;->b:Ljava/lang/Object;

    iget v5, p0, Lan/r;->a:I

    packed-switch v5, :pswitch_data_0

    const-string p0, "BaseNoteListFragment"

    invoke-static {p0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lwj/s;

    invoke-virtual {v4}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->Y()V

    return-void

    :pswitch_0
    const-string p0, "AINoteListFragment"

    invoke-static {p0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lvj/t1;->I1:I

    check-cast v4, Lvj/t1;

    invoke-virtual {v4}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->Y()V

    return-void

    :pswitch_1
    sget p0, Lvg/f;->n0:I

    check-cast v4, Lvg/f;

    invoke-virtual {v4}, Lvg/f;->Y0()Lrv/r1;

    return-void

    :pswitch_2
    const-string v0, "onBackPressedDispatcher, handleOnBackPressed"

    const-string v1, "PadTodoDetailFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lug/o;

    iget-object v0, v4, Lug/o;->i:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lug/o;->B0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const-string p0, "handleOnBackPressed, fragment consumed the back event"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "handleOnBackPressed, fragment without consumption back event, consumed by activity"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    :cond_2
    :goto_1
    return-void

    :pswitch_3
    check-cast v4, Ltz/w;

    iget-boolean p0, v4, Ltz/w;->l:Z

    if-eqz p0, :cond_3

    iget-boolean p0, v4, Ltz/w;->y:Z

    if-nez p0, :cond_3

    invoke-virtual {v4}, Ltz/w;->d()V

    :cond_3
    return-void

    :pswitch_4
    check-cast v4, Ltx/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ltx/n;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Ltx/n;->a()V

    :cond_4
    return-void

    :pswitch_5
    check-cast v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lti/c2;->f:Z

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->B0()V

    goto :goto_2

    :cond_5
    iget-boolean p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->S:Z

    if-nez p0, :cond_6

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->A0()V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    check-cast v4, Lcom/miui/notes/notesui/feature/search/a;

    iget-object v0, v4, Lcom/miui/notes/notesui/feature/search/a;->s:Lgv/a;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/y;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/y;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/y;->dismiss()V

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_3
    return-void

    :pswitch_7
    sget-object p0, Lqj/x;->q3:Lqj/x$a;

    check-cast v4, Lqj/x;

    invoke-virtual {v4}, Lqj/x;->o5()V

    return-void

    :pswitch_8
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    check-cast v4, Lqj/k;

    invoke-virtual {v4}, Lqj/k;->o5()V

    return-void

    :pswitch_9
    check-cast v4, Lcom/miui/notes/ui/activity/WebViewBrainActivity;

    iget-object p0, v4, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lvf/r;->K0()Z

    :cond_b
    const-string p0, "WebViewBrainActivity"

    const-string v0, "onBackpressed"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    const/4 v0, 0x2

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v4, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    invoke-virtual {p0}, Lvf/r;->p1()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v4}, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->A()V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->y()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v4, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvf/r;->O:Z

    invoke-virtual {v4}, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->A()V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v3}, Landroid/app/Activity;->setResult(I)V

    :goto_4
    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_6

    :cond_e
    iget-object p0, v4, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    if-eqz p0, :cond_f

    iget-object v1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v2, Lvf/j;

    const/16 v5, 0x9

    invoke-direct {v2, p0, v5}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    iget-object p0, v4, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    if-eqz p0, :cond_10

    invoke-virtual {v4}, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->y()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v3}, Landroid/app/Activity;->setResult(I)V

    :goto_5
    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_6
    return-void

    :pswitch_a
    check-cast v4, Lii/i1;

    iget-boolean p0, v4, Lii/i1;->R0:Z

    if-eqz p0, :cond_11

    invoke-virtual {v4}, Lii/i1;->q()V

    goto :goto_7

    :cond_11
    iget-object p0, v4, Lii/i1;->I:Ltx/n;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ltx/n;->a()V

    :cond_12
    :goto_7
    return-void

    :pswitch_b
    const-string p0, "DoodleFragment"

    const-string v0, "onBackPressed"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lha/g;

    invoke-virtual {v4}, Lha/g;->N0()V

    sget-object p0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p0

    const-string/jumbo v0, "\u5b8c\u6210_\u8fd4\u56de\u4fdd\u5b58"

    invoke-interface {p0, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "CreationEditFragment"

    const-string v0, "handleOnBackPressed"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    if-eqz p0, :cond_13

    iget-boolean v0, p0, Lbn/f1;->b:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lbn/f1;->g()V

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h1()V

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L1()V

    :goto_8
    return-void

    :pswitch_d
    check-cast v4, Lcom/miui/notes/page/a;

    invoke-virtual {v4}, Lcom/miui/notes/page/a;->B0()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v4}, Lcom/miui/notes/page/a;->A0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleBackPressed,consumed"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v4}, Lcom/miui/notes/page/a;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleBackPressed,not consumed"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    :cond_15
    :goto_9
    return-void

    :pswitch_e
    sget-object p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    check-cast v4, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/history/v;->a()V

    return-void

    :pswitch_f
    check-cast v4, Lbn/n;

    sget p0, Lbn/n;->o0:I

    invoke-virtual {v4}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v0, Lbn/j0;

    const/4 v1, -0x1

    invoke-direct {v0, v4, v1, v2}, Lbn/j0;-><init>(Lbn/n;ILwu/e;)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_10
    check-cast v4, Lgv/l;

    invoke-interface {v4, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v4, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object v1, v4, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->Y0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onBackPressedDispatcher,handleOnBackPressed"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->w2()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleOnBackPressed,activity consume"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
