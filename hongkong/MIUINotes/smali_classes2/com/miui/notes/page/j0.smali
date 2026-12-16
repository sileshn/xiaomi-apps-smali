.class public Lcom/miui/notes/page/j0;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;


# instance fields
.field public a:Lmiuix/appcompat/app/y0;

.field public b:Z

.field public c:Lin/h;

.field public d:Lin/b;

.field public e:Lfh/a;

.field public f:Lpf/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/j0;->b:Z

    return-void
.end method


# virtual methods
.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "todo container onContentInsetChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadTodoPageContainerFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v2}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/y0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->hasActionBar()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PadTodoPageContainerFragment"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lpf/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Lpf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/miui/notes/page/j0;->f:Lpf/a;

    goto :goto_0

    :cond_0
    const-string v0, "PadTodoPageContainerFragment onCreate,getActivity is null!!!!"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const p1, 0x7f130250

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v0, "pref_key_note_homepage_array"

    invoke-static {v2, v0}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/miui/notes/page/j0;->b:Z

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/j0;->y0(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroy()V

    iget-object p0, p0, Lcom/miui/notes/page/j0;->f:Lpf/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    const-string p0, "PadTodoPageContainerFragment"

    const-string v0, " onDestroyView:"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onExtraPaddingChanged(I)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "container  onExtraPaddingChanged:"

    const-string v0, "PadTodoPageContainerFragment"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d0277

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 4

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v0, "pref_key_note_homepage_array"

    invoke-static {v2, v0}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/miui/notes/page/j0;->b:Z

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onNavigatorModeChanged:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "-> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",isSingleColumnMode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/miui/notes/page/j0;->b:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",isContentOpen:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_4
    const-string p1, "null"

    :goto_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PadTodoPageContainerFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/miui/notes/page/j0;->b:Z

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/j0;->y0(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/j0;->e:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->n()I

    move-result p1

    if-ne p1, v1, :cond_6

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, p1, :cond_5

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "openPadTodoCategory mPadTodoCategoryFragment:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/notes/page/j0;->c:Lin/h;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/j0;->c:Lin/h;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Lin/h;->A0(I)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    const-string p0, "PadTodoPageContainerFragment"

    const-string v0, " onPause:"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    iget-object p1, p0, Lcom/miui/notes/page/j0;->e:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->n()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/miui/notes/page/j0;->f:Lpf/a;

    new-instance p2, Lac/i;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " onResume:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PadTodoPageContainerFragment"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onStart()V

    const-string p0, "PadTodoPageContainerFragment"

    const-string v0, " onStart:"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpdateArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onUpdateArguments(Landroid/os/Bundle;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, " onUpdateArguments:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PadTodoPageContainerFragment"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setExtraHorizontalPaddingEnable(Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " onViewInflated:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",navMode:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "null"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isSingleColumnMode:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/page/j0;->b:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isContentOpen:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PadTodoPageContainerFragment"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class p2, Lfh/a;

    invoke-static {p2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lfh/a;

    iput-object p1, p0, Lcom/miui/notes/page/j0;->e:Lfh/a;

    return-void
.end method

.method public final y0(Z)V
    .locals 6

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshContentFragment,isSingleColumnMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadTodoPageContainerFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/y0;

    instance-of v3, v0, Lin/b;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    const-string v3, "refreshContentFragment:PadSmallWindowTodoListFragment"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lin/b;

    iput-object v0, p0, Lcom/miui/notes/page/j0;->d:Lin/b;

    iput-object v0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    :goto_0
    move v0, v5

    goto :goto_1

    :cond_0
    instance-of v3, v0, Lin/h;

    if-eqz v3, :cond_1

    if-nez p1, :cond_1

    const-string v3, "refreshContentFragment:PadTodoCategoryFragment"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lin/h;

    iput-object v0, p0, Lcom/miui/notes/page/j0;->c:Lin/h;

    iput-object v0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_1
    const-string v3, "refreshContentFragment,needReplace:"

    invoke-static {v3, v1, v0}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    instance-of v3, v0, Lin/b;

    if-eqz v3, :cond_2

    const-string v0, "refreshContentFragment,needReplace,PadSmallWindowTodoListFragment,exit search"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    check-cast v0, Lin/b;

    invoke-virtual {v0, v5}, Lcom/miui/notes/page/a2;->d0(Z)V

    iget-object v0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    check-cast v0, Lin/b;

    iget-object v0, v0, Lcom/miui/notes/page/a2;->I:Lin/j;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lin/j;->g:Landroid/view/ActionMode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_2

    :cond_2
    instance-of v0, v0, Lin/h;

    if-eqz v0, :cond_3

    const-string v0, "refreshContentFragment,needReplace,PadTodoCategoryFragment,exit search"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    check-cast v0, Lin/h;

    invoke-virtual {v0}, Lin/h;->y0()V

    :cond_3
    :goto_2
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/miui/notes/page/j0;->d:Lin/b;

    if-nez v3, :cond_4

    new-instance v3, Lin/b;

    invoke-direct {v3}, Lin/b;-><init>()V

    iput-object v3, p0, Lcom/miui/notes/page/j0;->d:Lin/b;

    iput-object v0, v3, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    const-string v3, "createFoldTodoListFragment:PadSmallWindowTodoListFragment"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/page/j0;->d:Lin/b;

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/miui/notes/page/j0;->c:Lin/h;

    if-nez v3, :cond_6

    new-instance v3, Lin/h;

    invoke-direct {v3}, Lin/h;-><init>()V

    iput-object v3, p0, Lcom/miui/notes/page/j0;->c:Lin/h;

    const-string v3, "createTodoNavigationFragment:PadTodoCategoryFragment"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/page/j0;->c:Lin/h;

    :goto_3
    iput-object v1, p0, Lcom/miui/notes/page/j0;->a:Lmiuix/appcompat/app/y0;

    const v3, 0x7f0a09d8

    invoke-virtual {v2, v3, v1, v0}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    iget-boolean v1, v2, Landroidx/fragment/app/y1;->i:Z

    if-nez v1, :cond_8

    iput-boolean v5, v2, Landroidx/fragment/app/y1;->j:Z

    iget-object v1, v2, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/FragmentManager;->A(Landroidx/fragment/app/a;Z)V

    if-eqz p1, :cond_7

    iput-object v0, p0, Lcom/miui/notes/page/j0;->c:Lin/h;

    return-void

    :cond_7
    iput-object v0, p0, Lcom/miui/notes/page/j0;->d:Lin/b;

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This transaction is already being added to the back stack"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    return-void
.end method
