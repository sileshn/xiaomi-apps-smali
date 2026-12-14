.class public final Lcom/android/soundrecorder/fragment/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/o;


# instance fields
.field public final a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Z

.field public final e:Landroid/view/View;

.field public final f:LM1/h;

.field public final synthetic g:Lcom/android/soundrecorder/fragment/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;Lmiuix/nestedheader/widget/NestedHeaderLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/s;->g:Lcom/android/soundrecorder/fragment/ContentFragment;

    new-instance p1, LM1/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LM1/h;-><init>(Landroid/view/ActionMode$Callback;I)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/s;->f:LM1/h;

    const-string p1, "SoundRecorder:ContentFragment"

    const-string v0, "\u521d\u59cb\u5316\u641c\u7d22\u6a21\u5f0f"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/s;->d:Z

    invoke-virtual {p2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/s;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    const p2, 0x7f0a0450

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/s;->c:Landroid/view/View;

    const p2, 0x7f0a0410

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/s;->e:Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    const-string p2, "SoundRecorder:ContentFragment"

    const-string v0, "\u641c\u7d22\u6a21\u5f0f\u521b\u5efa onCreateSearchMode"

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/s;->g:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/N;->m0:Landroid/view/ContextMenu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Menu;->close()V

    :cond_0
    iput-object p1, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    iget-object v0, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    const v1, 0x7f0a0453

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lx3/q;->a(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p2}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LN1/m;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LN1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, Lmiuix/view/p;

    check-cast p1, Lr4/e;

    iget-object v0, p1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnchorApplyExtraPaddingByUser(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/s;->f:LM1/h;

    iget-object v2, p1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/B;

    invoke-interface {v2, v0}, Lmiuix/appcompat/internal/app/widget/B;->g(Lmiuix/view/a;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getScrollableView()Landroid/view/View;

    move-result-object p0

    iget-object v0, p1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnimateView(Landroid/view/View;)V

    invoke-virtual {p1}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->u1(Landroid/widget/TextView;I)V

    iget-object p1, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->f:Lcom/android/soundrecorder/fragment/o;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lcom/android/soundrecorder/fragment/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p0, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return v1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 5

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "onDestroySearchMode"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/s;->g:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->closeAISearchProgressActivity(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->setIsInitialized(Z)V

    iget-object v2, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->p:Lcom/android/soundrecorder/I0;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v3, LA1/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v3

    sget-object v4, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v3, v4, :cond_0

    iget-object v2, v2, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v2, LA1/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->d1(FZ)V

    check-cast p1, Lmiuix/view/p;

    check-cast p1, Lr4/e;

    invoke-virtual {p1}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->f:Lcom/android/soundrecorder/fragment/o;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/s;->c:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/soundrecorder/fragment/q;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/soundrecorder/fragment/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
