.class public final Ldk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/o;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Ldk/j;

.field public final f:Ldk/m;

.field public final g:Landroidx/lifecycle/f0;

.field public final h:Ldk/h;

.field public final i:Ldk/f;

.field public final j:Lgv/a;

.field public final k:Z

.field public l:Lmiuix/view/p;

.field public m:Lac/c0;

.field public n:Z

.field public o:Z

.field public p:Lwv/d;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldk/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lmiuix/nestedheader/widget/NestedHeaderLayout;Landroid/view/View;Landroid/view/ViewGroup;Ldk/j;Ldk/m;Landroidx/lifecycle/f0;Ldk/h;Ldk/f;Lgv/a;Z)V
    .locals 1

    const-string v0, "resultView"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk/d;->a:Landroid/view/View;

    iput-object p2, p0, Ldk/d;->b:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object p3, p0, Ldk/d;->c:Landroid/view/View;

    iput-object p4, p0, Ldk/d;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Ldk/d;->e:Ldk/j;

    iput-object p6, p0, Ldk/d;->f:Ldk/m;

    iput-object p7, p0, Ldk/d;->g:Landroidx/lifecycle/f0;

    iput-object p8, p0, Ldk/d;->h:Ldk/h;

    iput-object p9, p0, Ldk/d;->i:Ldk/f;

    iput-object p10, p0, Ldk/d;->j:Lgv/a;

    iput-boolean p11, p0, Ldk/d;->k:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Ldk/d;->l:Lmiuix/view/p;

    instance-of v0, p0, Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ActionMode;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    const-string p0, "actionMode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menuItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "actionMode"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "menu"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/p;

    iput-object p1, p0, Ldk/d;->l:Lmiuix/view/p;

    iget-object p2, p0, Ldk/d;->e:Ldk/j;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, p0, Ldk/d;->d:Landroid/view/ViewGroup;

    invoke-virtual {v4, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Ldk/d;->a:Landroid/view/View;

    iget-boolean v4, p0, Ldk/d;->k:Z

    if-eqz v4, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const v5, 0x7f060c64

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    const/16 v4, 0x8

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Llx/f;

    iget-object v4, p1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v4, v2}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnchorView(Landroid/view/View;)V

    iget-object v4, p0, Ldk/d;->c:Landroid/view/View;

    iget-object v5, p1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v5, v4}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnimateView(Landroid/view/View;)V

    iget-object v4, p1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v4, p2}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setResultView(Landroid/view/View;)V

    new-instance v4, Lcom/miui/notes/page/s1;

    invoke-direct {v4, p0, v1}, Lcom/miui/notes/page/s1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Llx/f;->b(Lmiuix/view/a;)V

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lxh/n;->label_search:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v4

    const v5, 0x80001

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v4, Lac/c0;

    const/4 v7, 0x4

    invoke-direct {v4, p0, v7}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Ldk/d;->m:Lac/c0;

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v4

    iget-object v7, p0, Ldk/d;->m:Lac/c0;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object p1

    new-instance v2, Ldk/a;

    invoke-direct {v2, p0, v0}, Ldk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Ldk/d;->g:Landroidx/lifecycle/f0;

    iget-object v0, p0, Ldk/d;->h:Ldk/h;

    iget-object v2, p0, Ldk/d;->f:Ldk/m;

    iget-object v4, p0, Ldk/d;->i:Ldk/f;

    invoke-virtual {p2, v2, p1, v0, v4}, Ldk/j;->a(Ldk/m;Landroidx/lifecycle/f0;Ldk/h;Ldk/f;)V

    iget-object p1, v0, Ldk/h;->c:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    iput-object p1, p0, Ldk/d;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ldk/m;->q()V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lwv/p;->a:Lsv/d;

    iget-object p2, p2, Lsv/d;->e:Lsv/d;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Ldk/d;->p:Lwv/d;

    new-instance p2, Ldk/c;

    invoke-direct {p2, p0, v3}, Ldk/c;-><init>(Ldk/d;Lwu/e;)V

    invoke-static {p1, v3, v3, p2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iput-boolean v1, p0, Ldk/d;->n:Z

    return v1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 5

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/p;

    iget-object v0, p0, Ldk/d;->b:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Ldk/d;->n:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDestroyActionMode: stickyView="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInSearchMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NoteSearchActionModeCallback"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldk/d;->p:Lwv/d;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    :cond_1
    iput-object v1, p0, Ldk/d;->p:Lwv/d;

    iget-object v0, p0, Ldk/d;->m:Lac/c0;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Llx/f;

    invoke-virtual {v2}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iput-object v1, p0, Ldk/d;->m:Lac/c0;

    check-cast p1, Llx/f;

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Ldk/d;->e:Ldk/j;

    invoke-virtual {p1}, Ldk/j;->b()V

    iget-object p1, p0, Ldk/d;->f:Ldk/m;

    invoke-virtual {p1}, Ldk/m;->m()V

    iput-object v1, p0, Ldk/d;->l:Lmiuix/view/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldk/d;->n:Z

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const-string p0, "actionMode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menu"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
