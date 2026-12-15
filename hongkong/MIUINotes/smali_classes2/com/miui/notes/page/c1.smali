.class public final synthetic Lcom/miui/notes/page/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/c1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/c1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lcom/miui/notes/page/c1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/c1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/NoteApp;

    const-string v3, "AgenticNoteInitializer"

    :try_start_0
    const-class v4, Lxh/f;

    invoke-static {p0, v4}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxh/f;

    check-cast v4, Lwd/g;

    iget-object v4, v4, Lwd/g;->m:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljl/s;

    const-string v4, "TodoSyncService initialized early via EntryPoint"

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "Failed to initialize TodoSyncService early"

    invoke-static {v3, v5, v4}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    const-class v4, Lxh/b;

    invoke-static {p0, v4}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxh/b;

    check-cast v4, Lwd/g;

    iget-object v4, v4, Lwd/g;->J0:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk/v;

    invoke-virtual {v4}, Lnk/v;->a()V

    const-string v4, "PodcastCascadeDeletionObserver started"

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    const-string v5, "Failed to start PodcastCascadeDeletionObserver"

    invoke-static {v3, v5, v4}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v3

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    invoke-static {v3, v4}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v3

    invoke-static {v3}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v3

    new-instance v4, Lxh/i;

    invoke-direct {v4, p0, v1}, Lxh/i;-><init>(Lcom/miui/notes/NoteApp;Lwu/e;)V

    invoke-static {v3, v1, v1, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v2

    :catch_2
    move-exception p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/c1;->b:Ljava/lang/Object;

    check-cast p0, Lvj/sb;

    iput-object v1, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    const-string v3, "idle inflate failed ("

    iget-boolean v4, p0, Lvj/sb;->g:Z

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v4, p0, Lvj/sb;->i:Z

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v4, p0, Lvj/sb;->e:I

    iget v5, p0, Lvj/sb;->d:I

    if-lt v4, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lvj/sb;->b()Z

    move-result v4

    const-string v5, "NoteListPrewarmer"

    if-nez v4, :cond_3

    const-string p0, "AgenticNote"

    const-string v0, "[AgenticNote][NoteListPrewarmer] host gone before inflate, skip"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_3
    iget v4, p0, Lvj/sb;->e:I

    iget v6, p0, Lvj/sb;->d:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Prewarm.inflateIdle#"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    iget-object v4, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v6, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v7, 0x7f0d00ef

    invoke-virtual {v4, v7, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput v2, p0, Lvj/sb;->j:I

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v2}, Lvj/sb;->c(Landroid/view/View;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_3
    iget v6, p0, Lvj/sb;->j:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, p0, Lvj/sb;->j:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/3): "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lrg/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lvj/sb;->j:I

    if-lt v3, v0, :cond_4

    iput-boolean v7, p0, Lvj/sb;->i:Z

    iget-object v0, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-object v1, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    :cond_5
    const-string p0, "Prewarmer disabled (inflate kept failing)"

    invoke-static {v5, p0}, Lrg/d;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Lvj/sb;->f()V

    :goto_3
    return v2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/c1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_4
    sget-object v0, Lpo/d0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lpo/d0;->b(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "warmUp failed: "

    const-string v1, "TodoShaderWarmer"

    invoke-static {v0, p0, v1}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpo/d0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    return v2

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/page/c1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->b:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->A:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/o;->l0()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->A:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->z:Lvx/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setExtraPaddingPolicy(Lvx/b;)V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->A:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->A:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/o;->A:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_5
    return v2

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/page/c1;->b:Ljava/lang/Object;

    check-cast p0, Le9/c;

    invoke-virtual {p0}, Le9/c;->c()V

    return v2

    :pswitch_4
    iget-object p0, p0, Lcom/miui/notes/page/c1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/d;

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    const-string v3, "preWarm failed: "

    :try_start_5
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isRemoving()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    iget-object v4, v0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    const-string v4, "PreWarmTodoEditController"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v0, v1}, Lcom/miui/notes/page/a2;->M0(Lcom/miui/todo/data/bean/TodoBaseEntity;)Loo/i;

    move-result-object v0

    check-cast v0, Loo/k;

    iput-object v0, p0, Lwo/d;->c:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_8
    const-string v4, "TodoEditCtrlWarmer"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lwo/d;->c:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_d
    :goto_7
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
