.class public final synthetic Lvj/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/e1;->a:I

    iput-object p1, p0, Lvj/e1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v0, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0c\u7528\u6237\u53d6\u6d88\u767b\u5f55\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    const-string v1, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0c\u672a\u5b8c\u6210\u767b\u5f55\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    const/16 v2, 0xd

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "AINoteListFragment"

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v8, p0, Lvj/e1;->b:Lvj/t1;

    iget p0, p0, Lvj/e1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lvj/t1;->I1:I

    sget-object p0, Lon/l;->i:Lon/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lon/m;->g(Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;->start(Landroid/content/Context;)V

    return-object v7

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->R0()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v8}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_4
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ai_note_list_prefs"

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget p0, Lvj/t1;->I1:I

    const-string/jumbo p0, "showAiKeyVoiceNoteCtaDialog: \u7528\u6237\u70b9\u51fb\u7a00\u540e\u518d\u8bf4\uff0c\u4e0d\u5f00\u542fAI\u952e\u5f00\u5173, isStartFlow=false"

    invoke-static {v6, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    return-object v7

    :pswitch_a
    sget p0, Lvj/t1;->I1:I

    const-string/jumbo p0, "showAiKeyVoiceNoteCtaDialog: \u4e0a\u4e91\u544a\u77e5\u88ab\u53d6\u6d88, isStartFlow=false"

    invoke-static {v6, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    return-object v7

    :pswitch_b
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->ai_smart_folder_privacy_not_agreed:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v7

    :pswitch_c
    sget p0, Lvj/t1;->I1:I

    const-string/jumbo p0, "showAiKeyVoiceNoteCtaDialogOnly: \u7528\u6237\u70b9\u51fb\u7a0d\u540e\u518d\u8bf4\uff0c\u4e0d\u5f00\u542fAI\u952e\u5f00\u5173, isStartFlow=false"

    invoke-static {v6, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    return-object v7

    :pswitch_d
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    sget p0, Lvj/t1;->I1:I

    sget-object p0, Lvj/u1;->a:Lvj/u1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvj/l1;

    invoke-direct {v0, v3, v8, p0}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v8, Lvj/t1;->A0:Lwi/b;

    invoke-static {p0, v0, v4, v4, v2}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v7

    :pswitch_f
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/o3;

    iget-object p0, p0, Lvj/o3;->i:Lij/t2;

    instance-of p0, p0, Lij/o2;

    if-eqz p0, :cond_1

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->f:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->i()V

    :cond_1
    return-object v7

    :pswitch_10
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->f:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->i()V

    return-object v7

    :pswitch_11
    sget p0, Lvj/t1;->I1:I

    invoke-static {v6, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->S0()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v7

    :pswitch_12
    sget p0, Lvj/t1;->I1:I

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->S0()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v7

    :pswitch_13
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->voice_create_failed:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v7

    :pswitch_14
    sget p0, Lvj/t1;->I1:I

    sget-object p0, Lvj/u1;->b:Lvj/u1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvj/l1;

    invoke-direct {v0, v3, v8, p0}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v8, Lvj/t1;->A0:Lwi/b;

    invoke-static {p0, v0, v4, v4, v2}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v7

    :pswitch_15
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/o3;

    iget-object p0, p0, Lvj/o3;->n:Ljava/util/Set;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->Y0()Lhj/h;

    move-result-object p0

    invoke-virtual {p0}, Lhj/h;->b()V

    return-object v7

    :pswitch_17
    sget p0, Lvj/t1;->I1:I

    invoke-static {v6, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->S0()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v7

    :pswitch_18
    sget p0, Lvj/t1;->I1:I

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->S0()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v7

    :pswitch_19
    sget p0, Lvj/t1;->I1:I

    const-string p0, "<this>"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "voiceMemoCloudNotice: \u7528\u6237\u53d6\u6d88\u4e0a\u4e91\u63d0\u793a\uff0c\u8d77\u7eaf\u672c\u5730\u5f55\u97f3\uff08\u4e0d\u7f6e\u4f4d\u9996\u6b21\u544a\u77e5\u6807\u8bb0\uff09"

    invoke-static {v6, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v5}, Lvj/t1;->r1(ZZ)V

    :goto_0
    return-object v7

    :pswitch_1a
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8, v5, v3}, Lvj/t1;->r1(ZZ)V

    return-object v7

    :pswitch_1b
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->U()V

    invoke-virtual {v8}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lvj/c1;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v1}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-object v7

    :pswitch_1c
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->voice_create_failed:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
