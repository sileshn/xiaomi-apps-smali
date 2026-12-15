.class public final Landroidx/lifecycle/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/o;->a:I

    iput-object p1, p0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpk/w;Lrv/y;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Landroidx/lifecycle/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv/y;Lna/d;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Landroidx/lifecycle/o;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Llg/a0;Lwu/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpk/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpk/h;

    iget v1, v0, Lpk/h;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/h;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/h;

    invoke-direct {v0, p0, p2}, Lpk/h;-><init>(Landroidx/lifecycle/o;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lpk/h;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpk/h;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "Podcast/Playback"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Llg/a0;->a:Llg/b0;

    sget-object v2, Llg/b0;->a:Llg/b0;

    if-ne p2, v2, :cond_3

    goto :goto_4

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast p2, Lpk/w;

    iget-object p2, p2, Lpk/w;->j:Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x6

    invoke-static {v2, p2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Llg/a0;->a:Llg/b0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "coordinator: pause podcast id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " due to source="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast p0, Lpk/w;

    :try_start_1
    sget p1, Lru/l;->b:I

    iput v5, v0, Lpk/h;->c:I

    invoke-virtual {p0, p2, v0}, Lpk/w;->k(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget p0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v3

    goto :goto_3

    :goto_2
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "coordinator: pause failed: "

    invoke-static {p1, p0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v3
.end method

.method public b(Lru/e0;Lwu/e;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lbl/k;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lbl/k;

    iget v0, p1, Lbl/k;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lbl/k;->c:I

    goto :goto_0

    :cond_0
    new-instance p1, Lbl/k;

    invoke-direct {p1, p0, p2}, Lbl/k;-><init>(Landroidx/lifecycle/o;Lwu/e;)V

    :goto_0
    iget-object p2, p1, Lbl/k;->a:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p1, Lbl/k;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast p2, Lbl/n;

    iget-object v1, p2, Lbl/n;->g:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_1
    iget-object v3, p2, Lbl/n;->g:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object p2, p2, Lbl/n;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :try_start_2
    iget-object p0, p0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast p0, Lbl/n;

    iput v2, p1, Lbl/k;->c:I

    invoke-static {p0, v3, p1}, Lbl/n;->a(Lbl/n;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_3

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "ModernSync.Consistency"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\u2551 [InvalidationTracker] \u5904\u7406\u5f02\u5e38: "

    invoke-static {p0, v0, p2, p1}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v4, ", noteType="

    const-string v6, "mindmap"

    const-string v10, "AgenticNote"

    const v15, 0x7f0a0733

    const-wide/16 v16, 0x0

    const-string v8, ", blockType="

    const-string v9, ", italic="

    const-string v13, ", bold="

    const-string v14, "updateQuickActionsState: isShowing="

    const-string v3, "state"

    const-string v5, "msg"

    const/4 v7, 0x0

    const/4 v11, 0x1

    iget v12, v0, Landroidx/lifecycle/o;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast v1, Lij/t2;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lvj/ba;

    iget-object v2, v0, Lvj/ba;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v4, "MigrationGuideDialogFragment"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v2

    instance-of v4, v2, Lvj/u9;

    if-eqz v4, :cond_1

    move-object v7, v2

    check-cast v7, Lvj/u9;

    :cond_1
    instance-of v2, v1, Lij/r2;

    if-eqz v2, :cond_3

    check-cast v1, Lij/r2;

    iget v0, v1, Lij/r2;->b:I

    if-lez v0, :cond_2

    iget v1, v1, Lij/r2;->a:I

    mul-int/lit8 v1, v1, 0x64

    div-int v12, v1, v0

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :goto_0
    if-eqz v7, :cond_6

    invoke-virtual {v7, v12}, Lvj/u9;->A0(I)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lij/n2;

    if-nez v2, :cond_4

    instance-of v1, v1, Lij/p2;

    if-eqz v1, :cond_6

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/y;->dismiss()V

    :cond_5
    invoke-virtual {v0}, Lvj/ba;->c()V

    :cond_6
    :goto_1
    return-object v3

    :pswitch_0
    check-cast v1, Llg/j0;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->K0:Ljava/lang/String;

    iget-object v3, v1, Llg/j0;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->K0:Ljava/lang/String;

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Llg/j0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "search highlight updated: \'"

    const-string v6, "\' -> \'"

    const-string v8, "\'"

    invoke-static {v4, v2, v6, v3, v8}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AINoteListActivity"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->G0:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj/ea;

    invoke-virtual {v2}, Lvj/ea;->b()Landroidx/fragment/app/m0;

    move-result-object v2

    instance-of v3, v2, Lmg/i;

    const-string v4, ""

    if-eqz v3, :cond_8

    check-cast v2, Lmg/i;

    if-nez v1, :cond_7

    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    check-cast v2, Lvf/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lug/a;->m:Ljava/lang/String;

    iget-object v3, v2, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v3, :cond_8

    iget-object v3, v2, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lvf/r;->p0:Ljava/lang/String;

    iget-object v6, v2, Lug/a;->m:Ljava/lang/String;

    iget v8, v2, Lvf/r;->l0:I

    iget-object v9, v2, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v8, v3, v6, v9}, Lvf/r;->b2(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Y()Lmg/h;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lwm/a0;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v1, v4

    :cond_9
    iget-object v2, v0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateSearchHighlight: hasQuery="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v11

    const-string v4, "PadNoteEditFragment"

    invoke-static {v5, v4, v2, v3}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iput-object v1, v0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v11, v7}, Lwf/o0;->a3(Ljava/lang/String;ZLjava/util/ArrayList;)V

    :cond_b
    :goto_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/folder/presentation/a;

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/folder/presentation/a;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v2

    instance-of v3, v2, Lti/c;

    if-eqz v3, :cond_c

    check-cast v2, Lti/c;

    goto :goto_4

    :cond_c
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    :cond_d
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/folder/presentation/a;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v7, 0x0

    goto :goto_5

    :cond_e
    const/16 v7, 0x8

    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_f
    const-string v0, "tvEmpty"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :cond_10
    const-string v0, "rvFolders"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :pswitch_2
    check-cast v1, Lfj/s;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lqj/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lqj/x;->c3:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lfj/s;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lfj/s;->h:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lfj/s;->a:Ljava/lang/String;

    const-string v4, "WidgetNoteEditorFragment"

    invoke-static {v2, v3, v4}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqj/x;->b3:Landroid/view/View;

    if-nez v2, :cond_12

    goto/16 :goto_f

    :cond_12
    sget-object v3, Lhj/a;->n:Lhj/a;

    invoke-virtual {v0, v3}, Loj/a5;->x1(Lhj/a;)Z

    move-result v3

    sget-object v4, Lhj/a;->l:Lhj/a;

    invoke-virtual {v0, v4}, Loj/a5;->x1(Lhj/a;)Z

    move-result v4

    sget-object v5, Lhj/a;->m:Lhj/a;

    invoke-virtual {v0, v5}, Loj/a5;->x1(Lhj/a;)Z

    move-result v5

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iget-boolean v7, v1, Lfj/s;->G:Z

    if-eqz v6, :cond_16

    if-eqz v5, :cond_13

    const/4 v8, 0x0

    goto :goto_6

    :cond_13
    const/16 v8, 0x8

    :goto_6
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_14

    if-eqz v7, :cond_14

    move v5, v11

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v6}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_15
    const v5, 0x3e99999a    # 0.3f

    :goto_8
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_16
    const v5, 0x7f0a0731

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_1a

    if-eqz v4, :cond_17

    const/4 v6, 0x0

    goto :goto_9

    :cond_17
    const/16 v6, 0x8

    :goto_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_18

    if-eqz v7, :cond_18

    move v4, v11

    goto :goto_a

    :cond_18
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_19
    const v4, 0x3e99999a    # 0.3f

    :goto_b
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_1a
    const v4, 0x7f0a0735

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_1e

    if-eqz v3, :cond_1b

    const/4 v7, 0x0

    goto :goto_c

    :cond_1b
    const/16 v7, 0x8

    :goto_c
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_1c

    iget-boolean v3, v1, Lfj/s;->H:Z

    if-eqz v3, :cond_1c

    iget-boolean v3, v0, Lqj/x;->p3:Z

    if-nez v3, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v2, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_1d
    const v13, 0x3e99999a    # 0.3f

    :goto_e
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_1e
    iget-object v2, v0, Lqj/x;->d3:Lqj/d;

    if-eqz v2, :cond_1f

    iget-boolean v3, v0, Lqj/x;->p3:Z

    iput-object v1, v2, Lqj/d;->n:Lfj/s;

    iput-boolean v3, v2, Lqj/d;->o:Z

    :cond_1f
    iget-object v0, v0, Lqj/x;->c3:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->h(Lfj/s;)V

    :cond_20
    :goto_f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_3
    check-cast v1, Lfj/s;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lqj/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lqj/k;->c3:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lfj/s;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lfj/s;->h:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lfj/s;->a:Ljava/lang/String;

    const-string v4, "PadNoteEditorFragment"

    invoke-static {v2, v3, v4}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqj/k;->b3:Landroid/view/View;

    if-nez v2, :cond_22

    goto/16 :goto_19

    :cond_22
    sget-object v3, Lhj/a;->n:Lhj/a;

    invoke-virtual {v0, v3}, Loj/a5;->x1(Lhj/a;)Z

    move-result v3

    sget-object v4, Lhj/a;->l:Lhj/a;

    invoke-virtual {v0, v4}, Loj/a5;->x1(Lhj/a;)Z

    move-result v4

    sget-object v5, Lhj/a;->m:Lhj/a;

    invoke-virtual {v0, v5}, Loj/a5;->x1(Lhj/a;)Z

    move-result v5

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iget-boolean v7, v1, Lfj/s;->G:Z

    if-eqz v6, :cond_26

    if-eqz v5, :cond_23

    const/4 v8, 0x0

    goto :goto_10

    :cond_23
    const/16 v8, 0x8

    :goto_10
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_24

    if-eqz v7, :cond_24

    move v5, v11

    goto :goto_11

    :cond_24
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v6}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_25

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_25
    const v5, 0x3e99999a    # 0.3f

    :goto_12
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_26
    const v5, 0x7f0a0731

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_2a

    if-eqz v4, :cond_27

    const/4 v6, 0x0

    goto :goto_13

    :cond_27
    const/16 v6, 0x8

    :goto_13
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_28

    if-eqz v7, :cond_28

    move v4, v11

    goto :goto_14

    :cond_28
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_29

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_29
    const v4, 0x3e99999a    # 0.3f

    :goto_15
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_2a
    const v4, 0x7f0a0735

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_2e

    if-eqz v3, :cond_2b

    const/4 v7, 0x0

    goto :goto_16

    :cond_2b
    const/16 v7, 0x8

    :goto_16
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_2c

    iget-boolean v3, v1, Lfj/s;->H:Z

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, Lqj/k;->q3:Z

    if-nez v3, :cond_2c

    goto :goto_17

    :cond_2c
    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v2, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_2d
    const v13, 0x3e99999a    # 0.3f

    :goto_18
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_2e
    iget-object v2, v0, Lqj/k;->d3:Lqj/d;

    if-eqz v2, :cond_2f

    iget-boolean v3, v0, Lqj/k;->q3:Z

    iput-object v1, v2, Lqj/d;->n:Lfj/s;

    iput-boolean v3, v2, Lqj/d;->o:Z

    :cond_2f
    iget-object v0, v0, Lqj/k;->c3:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->h(Lfj/s;)V

    :cond_30
    :goto_19
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lqi/b0;

    iget-object v0, v0, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->l:Lqi/s;

    iput v1, v0, Lqi/s;->i:F

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_5
    check-cast v1, Llg/a0;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/o;->a(Llg/a0;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v2, "[AgenticNote][FloatWindowBridgeImpl] "

    check-cast v1, Llg/u;

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "excerpt target note "

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lna/d;

    :try_start_0
    sget v6, Lru/l;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/h8;->e()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Lt6/h8;->d()J

    move-result-wide v6

    cmp-long v0, v6, v16

    if-lez v0, :cond_31

    iget-object v0, v1, Llg/u;->a:Ljava/util/Set;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " deleted \u2192 stop continuous excerpt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lt6/h8;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_1b

    :cond_31
    :goto_1a
    move-object v0, v3

    goto :goto_1c

    :goto_1b
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "stopContinuousExcerpt on note deletion failed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    return-object v3

    :pswitch_7
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "observeDerivedNotes: received "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " notes, ids="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NoteContentSyncManager"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v9

    const-string v10, "voice_scribe"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v9

    const-string v10, "predefined_task"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v8

    const-string v9, "podcast"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_34

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v5, Lmj/i5;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v5

    const-string v8, "noteType"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_20

    :sswitch_0
    const-string v9, "brainstorm"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_20

    :cond_36
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    goto :goto_20

    :cond_37
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :sswitch_2
    const-string v9, "meeting"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_20

    :cond_38
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :sswitch_3
    const-string v9, "interview"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_20

    :cond_39
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :sswitch_4
    const-string v9, "todo"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_20

    :cond_3a
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->TODO:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :sswitch_5
    const-string v9, "classroom"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_20

    :cond_3b
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :sswitch_6
    const-string v9, "schedule"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_20

    :cond_3c
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :sswitch_7
    const-string v9, "summary"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    :goto_20
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_21

    :cond_3d
    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    :goto_21
    iget-object v9, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v9, Lmj/o4;

    iget-object v10, v9, Lmj/o4;->f:Lmi/g;

    iget-object v10, v10, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v17

    cmp-long v15, v15, v17

    if-nez v15, :cond_3e

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v14

    sget-object v15, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq v14, v15, :cond_3e

    goto :goto_23

    :cond_3e
    add-int/2addr v13, v11

    goto :goto_22

    :cond_3f
    const/4 v13, -0x1

    :goto_23
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v14

    invoke-static {v9, v12, v14}, Lmj/o4;->c(Lmj/o4;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v14

    invoke-static {v9, v12, v14}, Lmj/o4;->c(Lmj/o4;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v9, Lmj/o4;->f:Lmi/g;

    const/4 v15, -0x1

    if-ne v13, v15, :cond_41

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v5, v9, :cond_40

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lru/i;

    invoke-direct {v10, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v32, v8

    goto :goto_24

    :cond_40
    move-object/from16 v32, v7

    :goto_24
    new-instance v19, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v8, v14, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v24

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v26

    const/16 v33, 0x1e0

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v34}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v8, v19

    move-object/from16 v15, v23

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x14

    invoke-static {v13, v12}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "[AiBtnDebug] observeDerivedNotes: adding new chatItem id="

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", type="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", noteId="

    invoke-static {v15, v7, v8, v5, v4}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, ", titlePreview="

    const-string v7, ", textLen="

    invoke-static {v15, v2, v5, v12, v7}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v19

    invoke-virtual {v14, v8}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    move-object/from16 p1, v1

    move-object/from16 v16, v3

    goto/16 :goto_2d

    :cond_41
    move-object/from16 v15, v23

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lmj/o4;->d(Lmj/o4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v15}, Lmj/o4;->d(Lmj/o4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmj/o4;->i(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v15}, Lmj/o4;->i(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 p1, v1

    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v5, v1, :cond_44

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v1

    sget-object v5, Lsu/u;->a:Lsu/u;

    if-nez v1, :cond_42

    move-object v1, v5

    :cond_42
    move-object/from16 p2, v2

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v8, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lsu/x;->l(Ljava/util/Map;Lru/i;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "cardTitle"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_45

    const/4 v3, 0x1

    if-eq v2, v3, :cond_43

    move-object v5, v1

    goto :goto_25

    :cond_43
    invoke-static {v1}, Lsu/x;->s(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_25

    :cond_44
    move-object/from16 p2, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v5

    :cond_45
    :goto_25
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    if-eq v12, v15, :cond_46

    goto :goto_26

    :cond_46
    const/4 v1, 0x0

    goto :goto_27

    :cond_47
    :goto_26
    const/4 v1, 0x1

    :goto_27
    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v1, :cond_48

    if-nez v2, :cond_4e

    :cond_48
    if-eqz v1, :cond_4b

    if-nez v12, :cond_4a

    if-eqz v15, :cond_49

    goto :goto_29

    :cond_49
    :goto_28
    move-object/from16 v23, v11

    goto :goto_2a

    :cond_4a
    :goto_29
    invoke-static {v11}, Lmj/o4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_28

    :cond_4b
    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v11

    goto :goto_28

    :goto_2a
    if-eqz v1, :cond_4c

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v2

    :goto_2b
    move-wide/from16 v24, v2

    goto :goto_2c

    :cond_4c
    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v2

    goto :goto_2b

    :goto_2c
    const/16 v33, 0x1f3

    const/16 v34, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v5

    invoke-static/range {v19 .. v34}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v2

    move-object/from16 v11, v23

    invoke-interface {v10, v13, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lmi/g;->i()V

    if-eqz v1, :cond_4e

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v1

    :cond_4d
    iget-object v2, v9, Lmj/o4;->l:Law/g;

    if-eqz v2, :cond_4e

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1, v3, v11}, Law/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    :goto_2d
    move-object/from16 v1, p1

    move-object/from16 v3, v16

    const/4 v7, 0x0

    const/4 v11, 0x1

    goto/16 :goto_1f

    :cond_4f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    check-cast v1, Lxg/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "collect new value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and notify excerptInfoChange with delay 150ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[AgenticNote][FloatService] "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/floatwindow/FloatService;

    iget-object v0, v0, Lcom/miui/floatwindow/FloatService;->y:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lir/u;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_9
    check-cast v1, Llk/w3;

    instance-of v2, v1, Llk/v3;

    if-eqz v2, :cond_50

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Llk/t5;

    iget-object v0, v0, Llk/t5;->a:Landroidx/fragment/app/r0;

    check-cast v1, Llk/v3;

    iget-object v1, v1, Llk/v3;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_50
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    check-cast v1, Llg/u;

    iget-object v1, v1, Llg/u;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v4, Llk/e0;

    iget-wide v5, v4, Llk/e0;->r:J

    cmp-long v5, v2, v5

    if-nez v5, :cond_51

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u7b14\u8bb0\u5220\u9664\u4e8b\u4ef6: noteId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", \u53d6\u6d88\u5f53\u524d\u4efb\u52a1"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AudioImportOrchestrator"

    invoke-static {v6, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Llk/e0;->b(J)V

    goto :goto_2e

    :cond_52
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_b
    instance-of v3, v2, Lkotlinx/coroutines/flow/o;

    if-eqz v3, :cond_53

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/o;

    iget v4, v3, Lkotlinx/coroutines/flow/o;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_53

    sub-int/2addr v4, v5

    iput v4, v3, Lkotlinx/coroutines/flow/o;->c:I

    goto :goto_2f

    :cond_53
    new-instance v3, Lkotlinx/coroutines/flow/o;

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/flow/o;-><init>(Landroidx/lifecycle/o;Lwu/e;)V

    :goto_2f
    iget-object v2, v3, Lkotlinx/coroutines/flow/o;->a:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lkotlinx/coroutines/flow/o;->c:I

    if-eqz v5, :cond_55

    const/4 v6, 0x1

    if-ne v5, v6, :cond_54

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_30

    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-nez v1, :cond_56

    sget-object v1, Luv/b;->b:Li1/o;

    :cond_56
    const/4 v6, 0x1

    iput v6, v3, Lkotlinx/coroutines/flow/o;->c:I

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Ltv/v;

    check-cast v0, Ltv/u;

    iget-object v0, v0, Ltv/u;->d:Ltv/h;

    invoke-interface {v0, v1, v3}, Ltv/y;->g(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    goto :goto_31

    :cond_57
    :goto_30
    sget-object v4, Lru/e0;->a:Lru/e0;

    :goto_31
    return-object v4

    :pswitch_c
    check-cast v1, Ljk/i;

    instance-of v2, v1, Ljk/g;

    const-string v3, "ExternalShareActivity"

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

    if-eqz v2, :cond_5c

    check-cast v1, Ljk/g;

    iget-wide v7, v1, Ljk/g;->a:J

    const-string v2, "NavigateToNote: noteId="

    invoke-static {v7, v8, v2, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v1, Ljk/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", truncated="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, Ljk/g;->c:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_58

    sget v2, Lxh/n;->share_content_truncated:I

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_58
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-wide v3, v1, Ljk/g;->a:J

    if-eqz v2, :cond_59

    sget v1, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Ljk/d;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Ljk/d;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;JLwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_33

    :cond_59
    sget v1, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x24000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "extra_note_id"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "extra_from_external_share"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;->j:Ljava/lang/String;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5a

    goto :goto_32

    :cond_5a
    const-string v2, "extra_external_share_toast"

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5b
    :goto_32
    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_33

    :cond_5c
    instance-of v2, v1, Ljk/h;

    if-eqz v2, :cond_5e

    check-cast v1, Ljk/h;

    iget-object v2, v1, Ljk/h;->a:Ljava/lang/String;

    const-string v4, "ShowError: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ljk/h;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_5d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_33
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_5e
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_d
    check-cast v1, Lfj/q;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lij/d4;

    iget-object v0, v0, Lij/d4;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_e
    check-cast v1, Llg/a0;

    iget-object v2, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v2, Lii/i1;

    iget-boolean v2, v2, Lii/i1;->G0:Z

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-eqz v2, :cond_5f

    goto :goto_34

    :cond_5f
    iget-object v1, v1, Llg/a0;->a:Llg/b0;

    sget-object v2, Llg/b0;->b:Llg/b0;

    if-ne v1, v2, :cond_60

    goto :goto_34

    :cond_60
    iget-object v2, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v2, Lii/i1;

    iget-boolean v2, v2, Lii/i1;->u0:Z

    if-nez v2, :cond_61

    goto :goto_34

    :cond_61
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "coordinator: pause native audio due to source="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioPlaybackSheet"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    invoke-virtual {v0}, Lii/i1;->T()V

    :goto_34
    return-object v3

    :pswitch_f
    check-cast v1, Ldk/k;

    sget v2, Ldk/j;->p:I

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Ldk/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ldk/k;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Ldk/j;->b:Landroid/widget/FrameLayout;

    iget-object v4, v0, Ldk/j;->a:Landroid/widget/LinearLayout;

    iget-object v5, v1, Ldk/k;->b:Ljava/util/List;

    if-nez v2, :cond_63

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_62

    const/4 v2, 0x0

    goto :goto_35

    :cond_62
    const/16 v2, 0x8

    :goto_35
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_36

    :cond_63
    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_36
    iget-object v6, v1, Ldk/k;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_64

    const/4 v7, 0x1

    goto :goto_37

    :cond_64
    const/4 v7, 0x0

    :goto_37
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v0, Ldk/j;->i:Ldk/h;

    if-eqz v9, :cond_65

    iget-boolean v9, v9, Ldk/h;->d:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_38

    :cond_65
    const/4 v9, 0x0

    :goto_38
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_66

    const/4 v4, 0x1

    goto :goto_39

    :cond_66
    const/4 v4, 0x0

    :goto_39
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_67

    const/4 v3, 0x1

    goto :goto_3a

    :cond_67
    const/4 v3, 0x0

    :goto_3a
    iget-object v10, v0, Ldk/j;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_68

    const/4 v11, 0x1

    goto :goto_3b

    :cond_68
    const/4 v11, 0x0

    :goto_3b
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "renderUiState: queryEmpty="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", searchHistorySize="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isSearching="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, Ldk/k;->d:Z

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isEmpty="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Ldk/k;->e:Z

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", isSplitMode="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", historyVisible="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", resultVisible="

    const-string v13, ", emptyVisible="

    invoke-static {v12, v4, v9, v3, v13}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NoteSearchResultView"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ldk/j;->l:Ldk/l0;

    if-eqz v3, :cond_69

    iput-object v5, v3, Ldk/l0;->c:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_69
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6e

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    iget-object v3, v0, Ldk/j;->l:Ldk/l0;

    if-nez v3, :cond_6a

    goto :goto_3d

    :cond_6a
    iget-object v4, v0, Ldk/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v5

    instance-of v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v9, :cond_6b

    check-cast v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    goto :goto_3c

    :cond_6b
    const/4 v5, 0x0

    :goto_3c
    if-nez v5, :cond_6c

    goto :goto_3d

    :cond_6c
    const/4 v9, 0x0

    iput-boolean v9, v3, Ldk/l0;->d:Z

    iget-boolean v9, v1, Ldk/k;->f:Z

    iput-boolean v9, v3, Ldk/l0;->e:Z

    const/4 v15, -0x1

    iput v15, v3, Ldk/l0;->f:I

    iget v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    const v12, 0x7fffffff

    if-eq v11, v12, :cond_6d

    iput v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    :cond_6d
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    new-instance v11, Lcom/miui/notes/page/n;

    const/4 v12, 0x2

    invoke-direct {v11, v5, v3, v9, v12}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6e
    :goto_3d
    iget-object v3, v0, Ldk/j;->m:Lvj/va;

    if-eqz v3, :cond_6f

    invoke-virtual {v3, v6}, Lvj/va;->m(Ljava/lang/String;)V

    :cond_6f
    if-eqz v7, :cond_71

    iget-object v1, v0, Ldk/j;->m:Lvj/va;

    if-eqz v1, :cond_70

    sget-object v3, Lsu/t;->a:Lsu/t;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    :cond_70
    const/4 v5, 0x0

    iput-object v5, v0, Ldk/j;->n:Ljava/lang/String;

    goto/16 :goto_43

    :cond_71
    iget-object v1, v1, Ldk/k;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfj/z;

    iget-wide v11, v5, Lfj/z;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_73

    iget-object v3, v0, Ldk/j;->n:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    const/4 v3, 0x1

    goto :goto_3f

    :cond_73
    const/4 v3, 0x0

    :goto_3f
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfj/z;

    new-instance v7, Lvj/xa;

    invoke-direct {v7, v5}, Lvj/xa;-><init>(Lfj/z;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_74
    if-eqz v3, :cond_77

    invoke-virtual {v0}, Ldk/j;->c()Z

    move-result v1

    iget-object v3, v0, Ldk/j;->m:Lvj/va;

    if-eqz v3, :cond_75

    iput-boolean v1, v3, Lvj/va;->i:Z

    :cond_75
    iget-object v3, v0, Ldk/j;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    if-eqz v1, :cond_76

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    invoke-direct {v5}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;-><init>()V

    goto :goto_41

    :cond_76
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :goto_41
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v0, v1}, Ldk/j;->d(Z)V

    iget-object v1, v0, Ldk/j;->m:Lvj/va;

    if-eqz v1, :cond_78

    invoke-virtual {v1, v4, v3}, Lvj/va;->h(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_42

    :cond_77
    iget-object v1, v0, Ldk/j;->m:Lvj/va;

    if-eqz v1, :cond_78

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    :cond_78
    :goto_42
    iput-object v6, v0, Ldk/j;->n:Ljava/lang/String;

    :goto_43
    if-eqz v8, :cond_79

    const/4 v7, 0x0

    goto :goto_44

    :cond_79
    move v7, v2

    :goto_44
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_10
    check-cast v1, Llg/u;

    iget-object v2, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    cmp-long v4, v2, v16

    if-lez v4, :cond_7a

    iget-object v1, v1, Llg/u;->a:Ljava/util/Set;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->q:Z

    const-string v1, "current note soft-deleted by external path, noteId="

    const-string v4, "NoteEditorViewModel"

    invoke-static {v2, v3, v1, v4}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c2;

    invoke-direct {v1, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c2;-><init>(J)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_7a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_11
    check-cast v1, Lek/r;

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    instance-of v2, v1, Lek/p;

    if-eqz v2, :cond_7b

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lxh/n;->dlg_title_set_passwords:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lxh/n;->dlg_message_set_passwords:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/r;I)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v3, Lxh/n;->negative_button:I

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/r;I)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v6}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_45

    :cond_7b
    instance-of v2, v1, Lek/q;

    if-eqz v2, :cond_7c

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lxh/n;->dlg_title_use_privacy_passwords:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lxh/n;->dlg_message_use_privacy_passwords:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/r;I)V

    const v1, 0x104000a

    invoke-virtual {v2, v1, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lxh/n;->negative_button:I

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b1;

    invoke-direct {v3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V

    invoke-virtual {v2, v1, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto :goto_45

    :cond_7c
    instance-of v2, v1, Lek/o;

    if-eqz v2, :cond_7d

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lxh/n;->dlg_title_password_resets:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lxh/n;->dlg_message_password_resets:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/r;I)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v3, Lxh/n;->negative_button:I

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/r;I)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto :goto_45

    :cond_7d
    instance-of v2, v1, Lek/m;

    if-nez v2, :cond_7f

    instance-of v2, v1, Lek/n;

    if-nez v2, :cond_7f

    instance-of v1, v1, Lek/l;

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_45

    :cond_7e
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7f
    :goto_45
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_12
    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/utils/i;

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_80

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_80
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_13
    check-cast v1, Lru/e0;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/o;->b(Lru/e0;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Landroidx/lifecycle/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/lifecycle/o0;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/p0;Ljava/lang/Object;Lwu/e;)V

    iget-object v0, v0, Landroidx/lifecycle/p0;->b:Lwu/j;

    invoke-static {v0, v3, v2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    sget-object v2, Lru/e0;->a:Lru/e0;

    if-ne v0, v1, :cond_81

    goto :goto_46

    :cond_81
    move-object v0, v2

    :goto_46
    if-ne v0, v1, :cond_82

    move-object v2, v0

    :cond_82
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x6eb9585a -> :sswitch_7
        -0x29996d69 -> :sswitch_6
        -0x8651ad -> :sswitch_5
        0x366846 -> :sswitch_4
        0x1dfcd181 -> :sswitch_3
        0x38264a3b -> :sswitch_2
        0x3f7147ca -> :sswitch_1
        0x5b9717b3 -> :sswitch_0
    .end sparse-switch
.end method
