.class public final synthetic Lah/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/notes/speech/b;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    iput v0, p0, Lah/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lah/w;->b:I

    iput-object p2, p0, Lah/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lah/w;->a:I

    iput-object p1, p0, Lah/w;->c:Ljava/lang/Object;

    iput p2, p0, Lah/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, Lah/w;->a:I

    packed-switch v6, :pswitch_data_0

    sget-boolean v1, Lwm/a0;->B2:Z

    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lwm/a0;

    iget-object v2, v1, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v2, v5}, Lcom/miui/richeditor/RichEditScrollView;->setForbidScroll(Z)V

    iget-object v2, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :cond_0
    iget-object v1, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget v0, v0, Lah/w;->b:I

    add-int/2addr v0, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    return-void

    :pswitch_0
    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lwj/s;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lwj/s;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Lwj/c;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-virtual {v3}, Lwj/c;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lvj/ac;

    iget v0, v0, Lah/w;->b:I

    invoke-direct {v1, v2, v3, v0}, Lvj/ac;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lgv/a;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lvj/u9;

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0}, Lvj/u9;->z0(I)V

    return-void

    :pswitch_2
    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v1}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0, v5}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_5
    return-void

    :pswitch_3
    sget-object v1, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lvf/r;

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0}, Lvf/r;->p2(I)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Luz/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz v2, :cond_7

    iget v0, v0, Lah/w;->b:I

    if-nez v0, :cond_6

    invoke-virtual {v2, v5}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    iget-object v0, v1, Luz/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/q;

    iget-object v0, v0, Lvc/q;->n:Lvc/o;

    iget-object v0, v0, Lvc/o;->k:Lxc/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lxc/f;->D()V

    goto :goto_1

    :cond_6
    if-ne v0, v4, :cond_7

    invoke-virtual {v2, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    :cond_7
    :goto_1
    return-void

    :pswitch_5
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lq00/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz v2, :cond_9

    iget v0, v0, Lah/w;->b:I

    if-nez v0, :cond_8

    invoke-virtual {v2, v5}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    iget-object v0, v1, Lq00/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/p;

    iget-object v0, v0, Lvc/p;->c:Lvc/o;

    iget-object v0, v0, Lvc/o;->k:Lxc/f;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lxc/f;->D()V

    goto :goto_2

    :cond_8
    if-ne v0, v4, :cond_9

    invoke-virtual {v2, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    :cond_9
    :goto_2
    return-void

    :pswitch_6
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lvc/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "o"

    const-string v6, "onCanvasChanged: LOAD_DATA_FINISH"

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lvc/o;->j()V

    invoke-virtual {v1, v5}, Lvc/o;->m(Z)V

    iget-object v3, v1, Lvc/o;->h0:Landroid/os/Handler;

    new-instance v6, Lvc/m;

    invoke-direct {v6, v1, v2}, Lvc/m;-><init>(Lvc/o;I)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v1, Lvc/o;->f:Laq/f;

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-boolean v3, v2, Lt20/c;->s:Z

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, v2, Lt20/c;->i:Led/m;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Led/m;->k()V

    :cond_b
    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "xl-- [Engine] onPageDataLoaded: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lh30/d;->k0:Ljava/lang/String;

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lh30/d;->H:Ln30/s0;

    iget v3, v3, Ln30/s0;->s:I

    if-ne v0, v3, :cond_c

    iput-boolean v4, v2, Lh30/d;->R:Z

    invoke-virtual {v2}, Lh30/d;->q()V

    :cond_c
    invoke-virtual {v2}, Lh30/d;->n()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lh30/d;->x:Ln30/j;

    iget-object v6, v3, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v6, v0}, Ln30/u1;->u(I)V

    iget-object v3, v3, Ln30/j;->d:Ln30/u1;

    invoke-virtual {v3, v0}, Ln30/u1;->u(I)V

    iget-object v0, v2, Lh30/d;->B:Ln30/n1;

    iput-boolean v4, v0, Li30/a;->f:Z

    iget-object v0, v2, Lh30/d;->j:Li30/i;

    invoke-virtual {v0, v4}, Li30/i;->v(Z)V

    :cond_d
    :goto_3
    iput-boolean v5, v1, Lvc/o;->I:Z

    return-void

    :pswitch_7
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void

    :pswitch_8
    iget v1, v0, Lah/w;->b:I

    iget-object v0, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/speech/b;

    iget-boolean v4, v0, Lcom/miui/notes/speech/b;->x:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AudioFocus changed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", userStopped="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "SpeechRecognitionManager"

    invoke-static {v6, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x3

    if-eq v1, v4, :cond_15

    const/4 v4, -0x2

    if-eq v1, v4, :cond_12

    const/4 v4, -0x1

    if-eq v1, v4, :cond_e

    goto/16 :goto_4

    :cond_e
    iget-boolean v1, v0, Lcom/miui/notes/speech/b;->x:Z

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    iget-object v1, v0, Lcom/miui/notes/speech/b;->g:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v5

    :cond_10
    const-string v1, "), stopping ASR"

    if-eq v5, v3, :cond_11

    if-eq v5, v2, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AudioFocus permanently lost (mode="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AudioFocus lost in call (mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->q()V

    goto :goto_4

    :cond_12
    iget-object v4, v0, Lcom/miui/notes/speech/b;->g:Lru/o;

    invoke-virtual {v4}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v5

    :cond_13
    if-eq v5, v3, :cond_14

    if-eq v5, v2, :cond_14

    const-string v0, "AudioFocus transient loss ("

    const-string v2, "), ASR continues"

    invoke-static {v0, v1, v2, v6}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    const-string v1, "AudioFocus transient loss in call, stopping ASR"

    invoke-static {v6, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->q()V

    goto :goto_4

    :cond_15
    const-string v0, "AudioFocus can duck, ASR continues"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_9
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_16

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    :cond_16
    return-void

    :pswitch_a
    iget-object v2, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-object v3, v2, Lt20/c;->e:Lx30/d;

    iget-object v6, v3, Lx30/d;->a:Lz30/g;

    iget-object v6, v6, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lp50/a;

    iget v0, v0, Lah/w;->b:I

    invoke-direct {v7, v0, v4}, Lp50/a;-><init>(II)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/android/noteasr/file/a;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/android/noteasr/file/a;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/android/noteasr/file/a;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v7, v6}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v3, v3, Lx30/d;->a:Lz30/g;

    const-string v8, "g"

    if-eqz v3, :cond_1a

    iget-object v9, v3, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v10, v0, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/f;

    :cond_17
    iget-object v10, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_18

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "[deletePage] remove page[%d] curve size[%d]"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v11}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v12

    new-instance v13, Lu50/a;

    const/16 v14, 0x19

    invoke-direct {v13, v14}, Lu50/a;-><init>(I)V

    invoke-interface {v12, v13}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v12

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lz30/g;->e:Ljava/util/ArrayList;

    new-instance v14, Lz30/d;

    invoke-direct {v14, v12, v5}, Lz30/d;-><init>(Ljava/util/Set;I)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v13, v3, Lz30/g;->c:Ljava/util/ArrayList;

    new-instance v14, Lz30/d;

    invoke-direct {v14, v12, v4}, Lz30/d;-><init>(Ljava/util/Set;I)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz30/c;

    invoke-virtual {v12}, Lz30/c;->I()V

    goto :goto_5

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v9, Lp50/a;

    const/4 v10, 0x7

    invoke-direct {v9, v0, v10}, Lp50/a;-><init>(II)V

    invoke-interface {v1, v9}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    goto :goto_6

    :cond_1a
    move v1, v5

    :goto_6
    iget-object v2, v2, Lt20/c;->B:Le30/b;

    if-eqz v1, :cond_21

    iget-object v1, v2, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v1

    iget v1, v1, Ln30/p0;->c:F

    iget-object v9, v2, Le30/b;->b:Lh30/d;

    iget-object v9, v9, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v9, v0}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v9

    iget v9, v9, Ln30/p0;->d:F

    if-eqz v3, :cond_21

    iget-object v10, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lp50/a;

    const/16 v13, 0x8

    invoke-direct {v12, v0, v13}, Lp50/a;-><init>(II)V

    invoke-interface {v11, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/stream/Stream;->sorted()Ljava/util/stream/Stream;

    move-result-object v11

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "[shiftPages] "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    iget-object v15, v3, Lz30/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v14, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v15, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz30/f;

    if-eqz v15, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1c
    invoke-virtual {v15, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_1d

    move v14, v5

    goto :goto_9

    :cond_1d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    :goto_9
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sub-int/2addr v15, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v15, v14}, [Ljava/lang/Object;

    move-result-object v12

    const-string v14, "[shiftPage] movePage[%d] -> [%d] curve size[%d]"

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v13, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz30/c;

    iget v14, v12, Lz30/c;->N:F

    iget v15, v12, Lz30/c;->O:F

    iget v12, v12, Lz30/c;->P:I

    sub-float v5, v1, v14

    move/from16 v16, v4

    sub-float v4, v9, v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v3

    move-object/from16 v3, v17

    check-cast v3, Lz30/c;

    invoke-virtual {v3, v5, v4}, Lz30/c;->m(FF)V

    iput v11, v3, Lz30/c;->P:I

    iput v1, v3, Lz30/c;->N:F

    iput v9, v3, Lz30/c;->O:F

    move-object/from16 v3, p0

    goto :goto_a

    :cond_1f
    move v11, v12

    move v1, v14

    move v9, v15

    :goto_b
    move-object/from16 p0, v3

    goto :goto_c

    :cond_20
    move/from16 v16, v4

    goto :goto_b

    :goto_c
    move-object/from16 v3, p0

    move/from16 v4, v16

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_21
    move/from16 v16, v4

    invoke-virtual {v7, v6}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v1, v2, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    iget-object v2, v1, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v0, v3, :cond_22

    goto :goto_d

    :cond_22
    iget-object v3, v1, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ln30/p0;

    iget v5, v4, Ln30/p0;->f:I

    iget-object v6, v1, Li30/b;->b:Lh30/d;

    if-gtz v5, :cond_23

    iget v5, v4, Ln30/p0;->g:I

    if-lez v5, :cond_24

    :cond_23
    iget-object v5, v6, Lh30/d;->M:Lo30/d;

    new-instance v7, Ljd/l0;

    move/from16 v8, v16

    invoke-direct {v7, v4, v8}, Ljd/l0;-><init>(Ln30/p0;Z)V

    invoke-virtual {v5, v7}, Lo30/d;->h(Lo30/f;)V

    :cond_24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ln30/s0;->k(IZ)V

    iget-object v0, v6, Lh30/d;->x:Ln30/j;

    invoke-virtual {v0}, Ln30/j;->g()V

    const/4 v8, 0x1

    iput-boolean v8, v1, Li30/a;->f:Z

    iget-object v0, v6, Lh30/d;->z:Ln30/c;

    iput-boolean v8, v0, Li30/a;->f:Z

    iget-object v0, v6, Lh30/d;->B:Ln30/n1;

    iput-boolean v8, v0, Li30/a;->f:Z

    iget-object v0, v6, Lh30/d;->A:Ln30/d0;

    iput-boolean v8, v0, Li30/a;->f:Z

    iget-object v0, v6, Lh30/d;->j:Li30/i;

    invoke-virtual {v0, v8}, Li30/i;->v(Z)V

    :goto_d
    return-void

    :pswitch_b
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lpa/i;

    iget-object v2, v1, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_25

    goto :goto_e

    :cond_25
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v1}, Lpa/i;->p()V

    goto :goto_e

    :cond_26
    iget-object v5, v1, Lpa/i;->a:Le9/c;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v5

    iget v1, v1, Lpa/i;->C:I

    iget v0, v0, Lah/w;->b:I

    sub-int/2addr v1, v0

    new-array v0, v3, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    sub-int/2addr v1, v5

    const/16 v16, 0x1

    aget v0, v0, v16

    sub-int v0, v1, v0

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gt v6, v0, :cond_27

    move-object v4, v5

    :cond_27
    new-array v0, v3, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v16, 0x1

    aget v0, v0, v16

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    if-lez v3, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_28
    :goto_e
    return-void

    :pswitch_c
    iget-object v2, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v2, Loo/i;

    iput-object v1, v2, Loo/i;->n:Lah/w;

    iget-object v1, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-boolean v3, v2, Loo/i;->S:Z

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v1, v2, Loo/i;->z:Landroid/view/View;

    invoke-static {v1}, Lqo/h;->h(Landroid/view/View;)V

    iget-object v1, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v3, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-nez v1, :cond_29

    const/4 v5, 0x0

    goto :goto_f

    :cond_29
    iget v5, v0, Lah/w;->b:I

    :goto_f
    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_2a
    return-void

    :pswitch_d
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lo0/b;

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0}, Lo0/b;->h(I)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object v1, v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lmd/e;

    iget v0, v0, Lah/w;->b:I

    invoke-static {v1, v0}, Lmd/e;->c(Lmd/e;I)V

    return-void

    :pswitch_10
    const-string v1, "DoodleOnTouchGestureListener"

    const-string v2, "cacheOldDrawingLayerBitmap"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lja/m0;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2b

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lca/a0;->d()V

    :cond_2b
    return-void

    :pswitch_11
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lir/g;

    iget-object v2, v1, Lir/g;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_2c

    goto :goto_12

    :cond_2c
    iget v0, v0, Lah/w;->b:I

    mul-int/lit8 v0, v0, 0x6

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x5

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, 0x0

    :goto_10
    const/16 v3, 0xc

    if-ge v0, v3, :cond_2e

    iget-object v3, v1, Lir/g;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbr/e;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v5, v0, 0x6

    if-eqz v5, :cond_2d

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_11

    :cond_2d
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_11
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_2e
    :goto_12
    return-void

    :pswitch_12
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lg50/f;

    iget v0, v0, Lah/w;->b:I

    iput v0, v1, Lg50/f;->f:I

    return-void

    :pswitch_13
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Ler/b;

    invoke-virtual {v1}, Ler/b;->b()V

    iget-object v1, v1, Ler/b;->k:Lac/j;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lac/j;->b:Ljava/lang/Object;

    check-cast v1, Lir/g;

    invoke-virtual {v1}, Lir/g;->q()V

    new-instance v2, Lbr/f;

    const/16 v4, 0xff

    iget v0, v0, Lah/w;->b:I

    invoke-static {v4, v0}, Lw50/b;->a(II)I

    move-result v0

    invoke-direct {v2, v0}, Lbr/f;-><init>(I)V

    new-instance v0, Lac/o;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2}, Lac/o;-><init>(ILbr/f;)V

    invoke-static {v1, v0, v3}, Lir/g;->k(Lir/g;Lac/o;I)V

    :cond_2f
    return-void

    :pswitch_14
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Len/e;

    iget v0, v0, Lah/w;->b:I

    invoke-virtual {v1, v0}, Len/e;->y0(I)V

    return-void

    :pswitch_15
    sget v1, Lek/o2;->e1:I

    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lek/o2;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_30

    goto :goto_13

    :cond_30
    new-instance v4, Lek/w1;

    invoke-direct {v4, v1, v3}, Lek/w1;-><init>(Lek/o2;I)V

    invoke-virtual {v4}, Lek/w1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_13

    :cond_31
    new-instance v1, Lvj/ac;

    iget v0, v0, Lah/w;->b:I

    invoke-direct {v1, v2, v4, v0}, Lvj/ac;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lgv/a;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_32

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_13

    :cond_32
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_33
    :goto_13
    return-void

    :pswitch_16
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/ai/capability/AiCapability;

    iget v0, v0, Lah/w;->b:I

    invoke-static {v1, v0}, Lcom/xiaomi/ai/capability/AiCapability;->d(Lcom/xiaomi/ai/capability/AiCapability;I)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_34

    iget v0, v0, Lah/w;->b:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J(I)V

    :cond_34
    return-void

    :pswitch_18
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    iget v0, v0, Lah/w;->b:I

    invoke-static {v1, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->H(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    return-void

    :pswitch_19
    sget v1, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->C:I

    iget v1, v0, Lah/w;->b:I

    iget-object v0, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

    invoke-virtual {v0, v1}, Lcz/h;->e(I)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_16

    :cond_35
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gtz v3, :cond_36

    goto :goto_16

    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    add-int/2addr v3, v4

    if-le v1, v3, :cond_37

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    :goto_14
    const/4 v5, 0x0

    goto :goto_15

    :cond_37
    if-ge v2, v4, :cond_38

    sub-int v1, v4, v2

    sub-int v1, v4, v1

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v1, v5}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_38
    :goto_16
    return-void

    :pswitch_1a
    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lbb/g;

    invoke-virtual {v1, v5}, Lbb/g;->f(Z)V

    iget-object v2, v1, Lbb/g;->g:Ljava/lang/Object;

    check-cast v2, Landroid/widget/SeekBar;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_39
    iget v0, v0, Lah/w;->b:I

    if-lez v0, :cond_3a

    invoke-virtual {v1, v0}, Lbb/g;->e(I)V

    :cond_3a
    return-void

    :pswitch_1b
    sget v1, Lah/b0;->q2:I

    iget-object v1, v0, Lah/w;->c:Ljava/lang/Object;

    check-cast v1, Lah/b0;

    iget-object v2, v1, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/miui/richeditor/RichEditScrollView;->setForbidScroll(Z)V

    iget-object v2, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :cond_3b
    iget-object v1, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget v0, v0, Lah/w;->b:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
