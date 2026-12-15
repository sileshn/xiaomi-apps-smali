.class public final Lin/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/o;


# instance fields
.field public final synthetic a:I

.field public b:Landroidx/fragment/app/r0;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Ljava/lang/String;

.field public g:Landroid/view/ActionMode;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/SearchView$OnQueryTextListener;

.field public j:Ljava/lang/Object;

.field public k:Landroid/text/TextWatcher;

.field public l:Landroid/widget/TextView$OnEditorActionListener;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lin/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget p0, p0, Lin/j;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 9

    const/16 v0, 0x23

    const v1, 0x7f060cdc

    const-string v2, ""

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, Lin/j;->a:I

    packed-switch v6, :pswitch_data_0

    iput-object p1, p0, Lin/j;->g:Landroid/view/ActionMode;

    move-object v6, p1

    check-cast v6, Lmiuix/view/p;

    iget-object v7, p0, Lin/j;->c:Landroid/view/View;

    check-cast v6, Llx/f;

    iget-object v8, v6, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v8, v7}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnchorView(Landroid/view/View;)V

    iget-object v7, p0, Lin/j;->d:Landroid/view/View;

    iget-object v8, v6, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v8, v7}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnimateView(Landroid/view/View;)V

    iget-object v7, p0, Lin/j;->e:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v8, v6, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v8, v7}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setResultView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v6

    iput-object v6, p0, Lin/j;->h:Landroid/widget/EditText;

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v7, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v3, v5, [Landroid/text/InputFilter;

    aput-object v7, v3, v4

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v3, p0, Lin/j;->h:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lin/j;->b:Landroidx/fragment/app/r0;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lin/j;->h:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, Lin/j;->h:Landroid/widget/EditText;

    iget-object v2, p0, Lin/j;->k:Landroid/text/TextWatcher;

    check-cast v2, Lac/c0;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lin/j;->h:Landroid/widget/EditText;

    iget-object v2, p0, Lin/j;->l:Landroid/widget/TextView$OnEditorActionListener;

    check-cast v2, Lin/i;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lin/j;->h:Landroid/widget/EditText;

    invoke-static {v0}, Landroidx/appfunctions/b;->f(Landroid/widget/EditText;)V

    :cond_1
    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Lpo/e0;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lpo/e0;->e(Landroid/view/ActionMode;Landroid/view/Menu;)V

    :cond_2
    return v5

    :pswitch_0
    iput-object p1, p0, Lin/j;->g:Landroid/view/ActionMode;

    check-cast p1, Lmiuix/view/p;

    iget-object p2, p0, Lin/j;->c:Landroid/view/View;

    check-cast p1, Llx/f;

    iget-object v6, p1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v6, p2}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnchorView(Landroid/view/View;)V

    iget-object p2, p0, Lin/j;->d:Landroid/view/View;

    iget-object v6, p1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v6, p2}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnimateView(Landroid/view/View;)V

    iget-object p2, p0, Lin/j;->e:Landroid/view/View;

    iget-object v6, p1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v6, p2}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setResultView(Landroid/view/View;)V

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lin/j;->h:Landroid/widget/EditText;

    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v3, v5, [Landroid/text/InputFilter;

    aput-object p2, v3, v4

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lin/j;->h:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lin/j;->b:Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p2, p0, Lin/j;->h:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object p1, p0, Lin/j;->h:Landroid/widget/EditText;

    iget-object p2, p0, Lin/j;->k:Landroid/text/TextWatcher;

    check-cast p2, Lac/c0;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lin/j;->h:Landroid/widget/EditText;

    iget-object p2, p0, Lin/j;->l:Landroid/widget/TextView$OnEditorActionListener;

    check-cast p2, Lin/i;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lin/j;->h:Landroid/widget/EditText;

    invoke-static {p1}, Landroidx/appfunctions/b;->f(Landroid/widget/EditText;)V

    :cond_3
    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Ln/l;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lin/h;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lin/h;->q:Lfh/a;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lfh/a;->C:Lmf/c;

    invoke-virtual {p1, p2}, Lmf/c;->k(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lin/h;->k:Z

    iget-object p1, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    iget-object p1, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p1, :cond_5

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a088a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lin/h;->l:Landroid/view/View;

    invoke-static {p1}, Ln/b;->f(Landroid/view/View;)V

    :cond_6
    :goto_0
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    iget v0, p0, Lin/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lin/j;->g:Landroid/view/ActionMode;

    const-string v0, "TodoSearchCallback"

    const-string v1, "onDestroyActionMode: exit action Mode"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmiuix/view/p;

    check-cast v0, Llx/f;

    invoke-virtual {v0}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lin/j;->k:Landroid/text/TextWatcher;

    check-cast v1, Lac/c0;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lac/c0;->afterTextChanged(Landroid/text/Editable;)V

    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Lpo/e0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lpo/e0;->b(Landroid/view/ActionMode;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lin/j;->g:Landroid/view/ActionMode;

    check-cast p1, Lmiuix/view/p;

    check-cast p1, Llx/f;

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lin/j;->k:Landroid/text/TextWatcher;

    check-cast v0, Lac/c0;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p1, Ln/l;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ln/l;->b:Ljava/lang/Object;

    check-cast v1, Lin/h;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lin/h;->k:Z

    :cond_1
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lac/c0;->afterTextChanged(Landroid/text/Editable;)V

    if-eqz p1, :cond_3

    iget-object p1, p1, Ln/l;->b:Ljava/lang/Object;

    check-cast p1, Lin/h;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lin/h;->q:Lfh/a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lfh/a;->C:Lmf/c;

    invoke-virtual {v0, v1}, Lmf/c;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    iget-object v0, p1, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p1, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    :goto_0
    iput-object v2, p0, Lin/j;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget p2, p0, Lin/j;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmiuix/view/p;

    new-instance p2, Lcom/miui/notes/page/s1;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/s1;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Llx/f;

    invoke-virtual {p1, p2}, Llx/f;->b(Lmiuix/view/a;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Lmiuix/view/p;

    new-instance p2, Lcom/miui/notes/page/s1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/s1;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Llx/f;

    invoke-virtual {p1, p2}, Llx/f;->b(Lmiuix/view/a;)V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
