.class public final synthetic Lwj/c;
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

    iput p2, p0, Lwj/c;->a:I

    iput-object p1, p0, Lwj/c;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v0, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0cCTA\u88ab\u62d2\u7edd\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    const/4 v1, 0x1

    const/16 v2, 0xb

    const-string v3, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0c\u7528\u6237\u53d6\u6d88\u767b\u5f55\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    const-string v4, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0c\u672a\u5b8c\u6210\u767b\u5f55\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/16 v7, 0xc

    const-string v8, "<get-defaultViewModelProviderFactory>(...)"

    const-string v9, "BaseNoteListFragment"

    const/4 v10, 0x0

    sget-object v11, Lru/e0;->a:Lru/e0;

    iget-object v12, p0, Lwj/c;->b:Lwj/s;

    iget p0, p0, Lwj/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    const-string/jumbo p0, "showAiKeyVoiceNoteCtaDialog: \u7528\u6237\u70b9\u51fb\u7a0d\u540e\u518d\u8bf4\uff0c\u4e0d\u5f00\u542fAI\u952e\u5f00\u5173, isStartFlow=false"

    invoke-static {v9, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    iget-object p0, p0, Lbi/y0;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :pswitch_1
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    const-string/jumbo p0, "showAiKeyVoiceNoteCtaDialog: \u4e0a\u4e91\u544a\u77e5\u88ab\u53d6\u6d88, isStartFlow=false"

    invoke-static {v9, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    iget-object p0, p0, Lbi/y0;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :pswitch_2
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ai_note_list_prefs"

    invoke-virtual {p0, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->ai_smart_folder_privacy_not_agreed:I

    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v11

    :pswitch_4
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    const-string/jumbo p0, "showAiKeyVoiceNoteCtaDialogOnly: \u7528\u6237\u70b9\u51fb\u7a0d\u540e\u518d\u8bf4\uff0c\u4e0d\u5f00\u542fAI\u952e\u5f00\u5173, isStartFlow=false"

    invoke-static {v9, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->k()V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    iget-object p0, p0, Lbi/y0;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :pswitch_5
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    new-instance p0, Lwj/j2;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->u1()Lhj/h;

    move-result-object p0

    invoke-virtual {p0}, Lhj/h;->b()V

    return-object v11

    :pswitch_7
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    sget-object p0, Lwj/t;->b:Lwj/t;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvj/l1;

    invoke-direct {v0, v7, v12, p0}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v12, Lwj/s;->T0:Lwi/b;

    invoke-static {p0, v0, v6, v6, v5}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v11

    :pswitch_8
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    sget-object p0, Lwj/t;->a:Lwj/t;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvj/l1;

    invoke-direct {v0, v7, v12, p0}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v12, Lwj/s;->T0:Lwi/b;

    invoke-static {p0, v0, v6, v6, v5}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v11

    :pswitch_9
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/o3;

    iget-object p0, p0, Lvj/o3;->i:Lij/t2;

    instance-of p0, p0, Lij/o2;

    if-eqz p0, :cond_0

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->f:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->i()V

    :cond_0
    return-object v11

    :pswitch_a
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->f:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->i()V

    return-object v11

    :pswitch_b
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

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

    :pswitch_c
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->ai_smart_folder_privacy_not_agreed:I

    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v11

    :pswitch_d
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v9, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v11

    :pswitch_e
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v9, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v11

    :pswitch_f
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v9, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v11

    :pswitch_10
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v9, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v11

    :pswitch_11
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->voice_create_failed:I

    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v11

    :pswitch_12
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    const-string p0, "<this>"

    invoke-static {v12, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "voiceMemoCloudNotice: \u7528\u6237\u53d6\u6d88\u4e0a\u4e91\u63d0\u793a\uff0c\u8d77\u7eaf\u672c\u5730\u5f55\u97f3\uff08\u4e0d\u7f6e\u4f4d\u9996\u6b21\u544a\u77e5\u6807\u8bb0\uff09"

    invoke-static {v9, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v10, v10, v2}, Lwj/s;->n2(Lwj/s;ZZI)V

    :goto_0
    return-object v11

    :pswitch_13
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_14
    invoke-static {v12, v10, v1, v2}, Lwj/s;->n2(Lwj/s;ZZI)V

    return-object v11

    :pswitch_15
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->voice_create_failed:I

    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v11

    :pswitch_16
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v11

    :pswitch_17
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    return-object v11

    :pswitch_18
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v12}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, v12, Lwj/s;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->U()V

    return-object v11

    :pswitch_1a
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->s1()Lhl/d;

    move-result-object p0

    iget-object p0, p0, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v10}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_3
    invoke-virtual {v12}, Lwj/s;->v1()V

    return-object v11

    :pswitch_1b
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->v1()V

    return-object v11

    :pswitch_1c
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->k0()V

    return-object v11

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
