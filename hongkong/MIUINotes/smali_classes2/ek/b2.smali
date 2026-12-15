.class public final synthetic Lek/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lek/b2;->a:I

    iput-boolean p3, p0, Lek/b2;->b:Z

    iput-object p1, p0, Lek/b2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lek/b2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lii/i1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lek/b2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/b2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lek/b2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lek/b2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;ZLgv/a;I)V
    .locals 0

    .line 3
    iput p4, p0, Lek/b2;->a:I

    iput-object p1, p0, Lek/b2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lek/b2;->b:Z

    iput-object p3, p0, Lek/b2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLvj/t1;Lvj/s9;)V
    .locals 1

    .line 4
    const/4 v0, 0x5

    iput v0, p0, Lek/b2;->a:I

    sget-object v0, Lfj/m1;->a:Lfj/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lek/b2;->b:Z

    iput-object p2, p0, Lek/b2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lek/b2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "AINoteListFragment"

    const-string/jumbo v3, "showAiKeyVoiceNoteCtaDialog: \u4e0a\u4e91\u544a\u77e5\u5df2\u540c\u610f\uff0c\u5df2\u5f00\u542f\u901a\u7528AI\u901f\u8bb0\u5f00\u5173\uff0c\u5f39AiKeyVoiceNoteCtaDialog"

    const-string/jumbo v4, "showAiKeyVoiceNoteCtaDialog: \u975e\u9501\u5c4f\u89e6\u53d1\uff0c\u8df3\u8fc7AiKeyVoiceNoteCtaDialog"

    const/4 v5, 0x1

    const-string v6, "requireContext(...)"

    const/4 v7, 0x0

    iget v8, p0, Lek/b2;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object v0, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v0, Lwj/s;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lwj/s;->c1()Lwi/l;

    move-result-object v1

    invoke-virtual {v1}, Lwi/l;->p()V

    iget-object v1, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/g;

    iget-boolean p0, p0, Lek/b2;->b:Z

    const-string v2, "BaseNoteListFragment"

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    invoke-static {v2, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lvj/l1;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0, v1}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lwj/c;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-static {p0, v2, v1}, Lt6/u6;->d(Landroid/content/Context;Lgv/a;Lgv/a;)V

    :cond_1
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lek/b2;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v0, Lwi/t;

    invoke-virtual {v0}, Lwi/t;->a()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ai_image_ocr_first_use_done"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p0, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/graphics/opengl/c;

    invoke-virtual {p0}, Landroidx/graphics/opengl/c;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lek/b2;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v0, Lwi/t;

    invoke-virtual {v0}, Lwi/t;->a()Lwi/l;

    move-result-object v0

    invoke-virtual {v0, v5}, Lwi/l;->o(Z)V

    :cond_3
    iget-object p0, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/graphics/opengl/c;

    invoke-virtual {p0}, Landroidx/graphics/opengl/c;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    sget-object v3, Lfj/m1;->b:Lfj/m1;

    iget-object v4, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v4, Lvj/t1;

    iget-boolean v5, p0, Lek/b2;->b:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lvj/t1;->Y0()Lhj/h;

    move-result-object p0

    iget-object p0, p0, Lhj/h;->a:Lwi/l;

    invoke-virtual {p0, v3}, Lwi/l;->n(Lfj/m1;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v4, v2}, Lp20/j;->h(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v4}, Lvj/t1;->V0()Lcom/miui/notes/speech/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/speech/b;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "onLongPressStart: AI voice input active in gate callback, show toast"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast p0, Lvj/s9;

    invoke-virtual {p0}, Lvj/s9;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->g0()V

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_6
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v4, Lvj/t1;->g1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-nez v2, :cond_8

    new-instance v2, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-direct {v2, v3, v1, v5}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v4, Lvj/t1;->g1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    :cond_8
    invoke-virtual {v2}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->e()V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lvj/x1;

    invoke-direct {v2, v4, v1}, Lvj/x1;-><init>(Lvj/t1;Lwu/e;)V

    invoke-static {p0, v1, v1, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    sget v1, Lvj/t1;->I1:I

    iget-object v1, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v1, Lvj/t1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lvj/t1;->M0()Lwi/l;

    move-result-object v5

    invoke-virtual {v5}, Lwi/l;->p()V

    iget-object v5, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/g;

    iget-boolean p0, p0, Lek/b2;->b:Z

    if-nez p0, :cond_9

    invoke-virtual {v1}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    invoke-static {v2, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {v2, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lvj/l1;

    invoke-direct {v2, v0, v1, v5}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvj/e1;

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3}, Lvj/e1;-><init>(Lvj/t1;I)V

    invoke-static {p0, v2, v0}, Lt6/u6;->d(Landroid/content/Context;Lgv/a;Lgv/a;)V

    :cond_a
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    sget v0, Loj/p4;->C2:I

    iget-boolean v0, p0, Lek/b2;->b:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v0, Loj/p4;

    invoke-virtual {v0}, Loj/a5;->X0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->p()V

    :cond_b
    iget-object p0, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    sget v0, Loj/m3;->z2:I

    iget-boolean v0, p0, Lek/b2;->b:Z

    iget-object v1, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v1, Loj/q7;

    if-nez v0, :cond_c

    iput-boolean v7, v1, Loj/a5;->r1:Z

    :cond_c
    iget-object p0, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->resumeSmartAction()V

    invoke-virtual {v1}, Loj/a5;->C1()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;

    invoke-direct {v1, p0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast v2, Lii/i1;

    iget-boolean p0, p0, Lek/b2;->b:Z

    sget-object v3, Lon/l;->n:Lon/m;

    iget-object v4, v2, Lii/i1;->c:Ljava/lang/String;

    new-instance v6, Lru/i;

    const-string v8, "audio_id"

    invoke-direct {v6, v8, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lru/i;

    move-result-object v4

    invoke-static {v4}, Lt6/z;->h([Lru/i;)Ljava/lang/String;

    move-result-object v4

    iget-wide v8, v2, Lii/i1;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-array v8, v7, [Lru/i;

    invoke-static {v6, v8}, Lt6/z;->i(Ljava/lang/Long;[Lru/i;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "text"

    invoke-static {v3, v0, v4, v6}, Lon/m;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lii/i1;->G0:Z

    if-eqz v0, :cond_f

    goto/16 :goto_10

    :cond_f
    const-string v0, ""

    if-eqz p0, :cond_14

    invoke-virtual {v2}, Lii/i1;->r()Lii/z1;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lii/z1;->x0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_5

    :cond_10
    move-object v0, v3

    goto :goto_6

    :cond_11
    :goto_5
    iget-object v3, v2, Lii/i1;->g:Ljava/lang/String;

    if-nez v3, :cond_10

    :goto_6
    sget-object v3, Laj/h;->a:Lov/v;

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laj/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    :goto_7
    move-object p0, v1

    goto/16 :goto_d

    :cond_13
    iget-object p0, p0, Lii/z1;->l:Ljava/lang/String;

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v2}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lii/f2;->C0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_8

    :cond_15
    move-object v0, v3

    goto :goto_9

    :cond_16
    :goto_8
    iget-object v3, v2, Lii/i1;->h:Ljava/lang/String;

    if-nez v3, :cond_15

    :goto_9
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_7

    :cond_17
    iget-object p0, p0, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p0

    instance-of v3, p0, Lll/p;

    if-eqz v3, :cond_1d

    check-cast p0, Lll/p;

    iget-boolean v3, p0, Lll/p;->l:Z

    if-eqz v3, :cond_18

    goto :goto_7

    :cond_18
    iget-object v3, p0, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    iget-object p0, p0, Lll/p;->d:Ljava/util/ArrayList;

    :goto_a
    move-object v8, p0

    goto :goto_b

    :cond_19
    iget-object p0, p0, Lll/p;->c:Ljava/util/ArrayList;

    goto :goto_a

    :goto_b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_c

    :cond_1c
    new-instance v12, Ljj/b;

    const/16 p0, 0x9

    invoke-direct {v12, p0}, Ljj/b;-><init>(I)V

    const/4 v11, 0x0

    const/16 v13, 0x1e

    const-string v9, "\n"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_d

    :cond_1d
    instance-of v3, p0, Lii/i2;

    if-eqz v3, :cond_12

    check-cast p0, Lii/i2;

    iget-object p0, p0, Lii/i2;->b:Ljava/lang/String;

    goto :goto_d

    :cond_1e
    const-string p0, "rvTranscript"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :goto_d
    if-eqz v0, :cond_24

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_f

    :cond_1f
    if-eqz p0, :cond_21

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_e

    :cond_20
    const-string v3, "\n\n"

    invoke-static {v0, v3, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_21
    :goto_e
    iget-object p0, v2, Lii/i1;->n:Ljava/lang/String;

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object p0, v2, Lii/i1;->c:Ljava/lang/String;

    invoke-static {p0}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_22
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "text/plain"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {v3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v2, Lii/i1;->M:Lc/f;

    if-nez v0, :cond_23

    iget-object v0, v2, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroidx/activity/o;->getActivityResultRegistry()Lc/i;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v3, "audio_share_text_"

    invoke-static {v1, v3}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ld/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lii/c;

    invoke-direct {v4, v2}, Lii/c;-><init>(Lii/i1;)V

    invoke-virtual {v0, v1, v3, v4}, Lc/i;->d(Ljava/lang/String;Ld/a;Lc/b;)Lc/f;

    move-result-object v0

    iput-object v0, v2, Lii/i1;->M:Lc/f;

    :cond_23
    invoke-virtual {v0, p0}, Lc/f;->a(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    :goto_f
    iget-object p0, v2, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget v0, Lxh/n;->share_empty_text_hint:I

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_10
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_7
    sget v0, Lek/o2;->e1:I

    iget-boolean v0, p0, Lek/b2;->b:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Lek/b2;->c:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Lek/o2;->J0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->p()V

    :cond_25
    iget-object p0, p0, Lek/b2;->d:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
