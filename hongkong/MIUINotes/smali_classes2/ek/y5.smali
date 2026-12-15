.class public final Lek/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lek/o2;

.field public final b:Lmiuix/appcompat/app/ActionBar;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Ldk/m;

.field public final e:Landroidx/lifecycle/f0;

.field public final f:Lek/e2;

.field public final g:Lcom/miui/notes/ai/intl/b;

.field public final h:Lek/w1;

.field public i:Lmiuix/appcompat/app/a2;

.field public j:Lmiuix/appcompat/app/u1;

.field public k:Lyj/l;

.field public l:Lrv/r1;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Z

.field public p:Landroid/view/ViewGroup;

.field public q:Landroidx/recyclerview/widget/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/u5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek/u5;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lek/o2;Lmiuix/appcompat/app/ActionBar;Landroidx/recyclerview/widget/RecyclerView;Ldk/m;Landroidx/lifecycle/f0;Lek/e2;Lcom/miui/notes/ai/intl/b;Lek/w1;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/y5;->a:Lek/o2;

    iput-object p2, p0, Lek/y5;->b:Lmiuix/appcompat/app/ActionBar;

    iput-object p3, p0, Lek/y5;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lek/y5;->d:Ldk/m;

    iput-object p5, p0, Lek/y5;->e:Landroidx/lifecycle/f0;

    iput-object p6, p0, Lek/y5;->f:Lek/e2;

    iput-object p7, p0, Lek/y5;->g:Lcom/miui/notes/ai/intl/b;

    iput-object p8, p0, Lek/y5;->h:Lek/w1;

    const-string p1, ""

    iput-object p1, p0, Lek/y5;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getBackIconViewEnd()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 8

    const-string v0, "PrivateSearchPanel"

    iget-boolean v1, p0, Lek/y5;->o:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lek/y5;->o:Z

    :try_start_0
    iget-object v2, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiuix/appcompat/app/u1;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "exitSearchMode dismissPopup failed: "

    invoke-static {v2, v4, v3, v0}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lek/y5;->c()V

    iget-object v2, p0, Lek/y5;->d:Ldk/m;

    invoke-virtual {v2}, Ldk/m;->m()V

    iget-object v2, p0, Lek/y5;->l:Lrv/r1;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lek/y5;->l:Lrv/r1;

    const-string v2, ""

    iput-object v2, p0, Lek/y5;->m:Ljava/lang/String;

    iget-object v4, p0, Lek/y5;->p:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    iget-object v5, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v5, :cond_4

    sget-object v6, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5, v3}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, Lek/y5;->p:Landroid/view/ViewGroup;

    :cond_5
    iget-object v5, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    :cond_6
    iget-object v2, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/a2;->setBackIconEndVisible(Z)V

    :cond_7
    if-eqz v4, :cond_8

    iput-object v3, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    :cond_8
    iput-object v3, p0, Lek/y5;->k:Lyj/l;

    iput v1, p0, Lek/y5;->n:I

    iget-object v1, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmiuix/appcompat/app/u1;->b()V

    :cond_9
    iput-object v3, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    iput-object v3, p0, Lek/y5;->k:Lyj/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lek/y5;->g:Lcom/miui/notes/ai/intl/b;

    invoke-virtual {v2, v1}, Lcom/miui/notes/ai/intl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lek/y5;->h:Lek/w1;

    invoke-virtual {p0}, Lek/w1;->invoke()Ljava/lang/Object;

    const-string p0, "exitSearchMode: private search deactivated"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    iget-object p0, p0, Lek/y5;->a:Lek/o2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const-string v2, "input_method"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    :cond_3
    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final d(Lmiuix/appcompat/app/a2;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lek/y5;->b:Lmiuix/appcompat/app/ActionBar;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p2, v0

    :goto_0
    new-instance v1, Lmiuix/appcompat/app/u1;

    invoke-direct {v1, p1, p2}, Lmiuix/appcompat/app/u1;-><init>(Lmiuix/appcompat/app/a2;Lmiuix/appcompat/app/ActionBar;)V

    iput-object v1, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SearchPopupManager init failed: "

    const-string v2, "PrivateSearchPanel"

    invoke-static {p1, v1, p2, v2}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lek/y5;->a:Lek/o2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lmiuix/androidbasewidget/widget/ClearableEditText;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lek/y5;->a:Lek/o2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lek/y5;->n:I

    if-gtz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lek/y5;->k:Lyj/l;

    iget-object v2, p0, Lek/y5;->a:Lek/o2;

    if-nez v1, :cond_2

    new-instance v1, Lyj/l;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lyj/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lek/y5;->k:Lyj/l;

    new-instance v3, Lag/j;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lyj/l;->setOnHistoryItemClick(Lgv/l;)V

    new-instance v3, Lag/a;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lyj/l;->setOnDeleteAllClick(Lgv/a;)V

    :cond_2
    iget-object v3, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/16 v5, 0x28

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x1

    aget v5, v5, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v5, p0, Lek/y5;->n:I

    if-lez v5, :cond_4

    sub-int/2addr v2, v5

    :cond_4
    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    if-lez v2, :cond_5

    invoke-virtual {v1, v2}, Lyj/l;->setMaxHeight(I)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lek/y5;->d:Ldk/m;

    iget-object p0, p0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk/k;

    iget-boolean p0, p0, Ldk/k;->f:Z

    invoke-virtual {v1, p1}, Lyj/l;->a(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u1;->e(Lyj/l;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_6

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    invoke-virtual {v0}, Lmiuix/appcompat/app/u1;->g()V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lek/y5;->l:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lek/y5;->e:Landroidx/lifecycle/f0;

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lek/x5;

    invoke-direct {v2, p0, v1}, Lek/x5;-><init>(Lek/y5;Lwu/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Lek/y5;->l:Lrv/r1;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lek/y5;->d:Ldk/m;

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lek/y5;->g(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lek/y5;->q:Landroidx/recyclerview/widget/b0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lek/y5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lek/y5;->q:Landroidx/recyclerview/widget/b0;

    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchModeStubView;->setFloatingMode(Z)V

    :cond_1
    invoke-virtual {p0, v1}, Lek/y5;->a(Z)V

    iget-object p0, p0, Lek/y5;->b:Lmiuix/appcompat/app/ActionBar;

    if-eqz p0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    :cond_2
    return-void
.end method
