.class public final Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;
.super Lcom/miui/notes/notesui/feature/search/history/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;,
        Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$RecorderContentActionBarStrategy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0007*\u0001!\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0003?@AB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010#\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J$\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u001a\u0010,\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\'2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u001a\u0010.\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\'2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010/\u001a\u00020\u0011H\u0002J\u0010\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u000202H\u0016J\u0010\u00103\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\'H\u0002J\u0010\u00104\u001a\u00020\u00112\u0006\u00105\u001a\u000206H\u0002J\u0008\u00107\u001a\u00020\u0011H\u0002J\u001e\u00108\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u001f2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00100;H\u0002J\u0008\u0010<\u001a\u00020\u0011H\u0002J\u0008\u0010=\u001a\u00020\u0011H\u0002J\u0008\u0010>\u001a\u00020\u0011H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\"\u00a8\u0006B"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;",
        "Lmiuix/appcompat/app/Fragment;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryViewModel;",
        "getViewModel",
        "()Lcom/miui/notes/notesui/feature/search/history/ChatHistoryViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "adapter",
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryAdapter;",
        "rvHistory",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onSessionClick",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnSessionClick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnSessionClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onBackClick",
        "Lkotlin/Function0;",
        "getOnBackClick",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBackClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "multiSelectActionMode",
        "Landroid/view/ActionMode;",
        "wasInMultiSelectMode",
        "",
        "multiSelectBackCallback",
        "com/miui/notes/notesui/feature/search/history/ChatHistoryFragment$multiSelectBackCallback$1",
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$multiSelectBackCallback$1;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onInflateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onViewInflated",
        "view",
        "onViewCreated",
        "initActionBar",
        "onOptionsItemSelected",
        "item",
        "Landroid/view/MenuItem;",
        "initRecyclerView",
        "showBatchDeleteDialog",
        "count",
        "",
        "observeViewModel",
        "handleMultiSelectState",
        "isMultiSelect",
        "selectedIds",
        "",
        "syncActionModeFloatingState",
        "updateSelectAllButtonColor",
        "onDestroyView",
        "RecorderContentActionBarStrategy",
        "MultiSelectActionModeCallback",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;


# instance fields
.field public final f:Landroidx/lifecycle/n1;

.field public g:Lcom/miui/notes/notesui/feature/search/history/f;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lag/j;

.field public j:Landroid/view/ActionMode;

.field public k:Z

.field public final l:Lan/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/search/history/y;-><init>()V

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lru/g;->c:Lru/g;

    new-instance v2, Lcom/miui/notes/notesui/feature/search/history/n;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    const-class v1, Lcom/miui/notes/notesui/feature/search/history/v;

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/search/history/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/notesui/feature/search/history/o;-><init>(Lru/f;I)V

    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/o;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/miui/notes/notesui/feature/search/history/o;-><init>(Lru/f;I)V

    new-instance v4, Lcom/miui/notes/notesui/feature/search/history/p;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, Lcom/miui/notes/notesui/feature/search/history/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/n1;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/n1;-><init>(Lkotlin/jvm/internal/e;Lgv/a;Lgv/a;Lgv/a;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->f:Landroidx/lifecycle/n1;

    new-instance v0, Lan/r;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lan/r;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->l:Lan/r;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "ChatHistoryFragment"

    const-string/jumbo v1, "\u2551 [ChatHistoryFragment] onCreate"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f130404

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ChatHistoryFragment"

    const-string/jumbo p3, "\u2551 [ChatHistoryFragment] onInflateView"

    invoke-static {p0, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f0d00b9

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/history/v;->e:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean p1, p1, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/history/v;->a()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object p1

    instance-of v0, p1, Landroidx/fragment/app/y;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/y;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/y;->dismiss()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "ChatHistoryFragment"

    const-string/jumbo v0, "\u2551 [ChatHistoryFragment] onViewCreated"

    invoke-static {p2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f0a0844

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/miui/notes/notesui/feature/search/history/f;

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/search/history/g;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;I)V

    new-instance v1, Lcom/miui/notes/notesui/feature/search/history/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/search/history/g;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;I)V

    invoke-direct {p2, v0, v1}, Lcom/miui/notes/notesui/feature/search/history/f;-><init>(Lcom/miui/notes/notesui/feature/search/history/g;Lcom/miui/notes/notesui/feature/search/history/g;)V

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->g:Lcom/miui/notes/notesui/feature/search/history/f;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->g:Lcom/miui/notes/notesui/feature/search/history/f;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v1, Lcom/miui/notes/notesui/feature/search/history/m;

    invoke-direct {v1, p0, v0}, Lcom/miui/notes/notesui/feature/search/history/m;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->l:Lan/r;

    invoke-virtual {p1, v0, p0}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    return-void

    :cond_0
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "ChatHistoryFragment"

    const-string/jumbo v0, "\u2551 [ChatHistoryFragment] onViewInflated"

    invoke-static {p2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Lxh/n;->ai_search_chat_history:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lf/d;->A(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lf/d;->s(Z)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    new-instance v2, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$RecorderContentActionBarStrategy;

    invoke-direct {v2, p0}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$RecorderContentActionBarStrategy;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;)V

    invoke-virtual {p2, v2}, Lmiuix/appcompat/app/ActionBar;->P(Lgx/c;)V

    :goto_0
    const p2, 0x7f0a06ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    invoke-virtual {p1, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setOverlayMode(Z)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->registerCoordinateScrollView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final z0()Lcom/miui/notes/notesui/feature/search/history/v;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->f:Landroidx/lifecycle/n1;

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/v;

    return-object p0
.end method
