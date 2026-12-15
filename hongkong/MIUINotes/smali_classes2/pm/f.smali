.class public final Lpm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/o;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Lf9/b;

.field public d:Ljava/lang/String;

.field public final e:Lf9/b;

.field public f:Landroid/view/ActionMode;

.field public g:Landroid/widget/EditText;

.field public final h:Landroidx/fragment/app/r0;

.field public final i:Lac/c0;

.field public final j:Landroid/widget/TextView$OnEditorActionListener;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;Lcom/miui/notes/page/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lac/c0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lpm/f;->i:Lac/c0;

    .line 3
    new-instance v0, Lpm/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpm/f;->j:Landroid/widget/TextView$OnEditorActionListener;

    .line 4
    iput-object p1, p0, Lpm/f;->c:Lf9/b;

    .line 5
    iput-object p2, p0, Lpm/f;->e:Lf9/b;

    .line 6
    const-string p1, ""

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lum/g;Lum/g;Landroidx/fragment/app/r0;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lac/c0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lpm/f;->i:Lac/c0;

    .line 9
    new-instance v0, Lpm/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpm/f;->j:Landroid/widget/TextView$OnEditorActionListener;

    .line 10
    iput-object p1, p0, Lpm/f;->c:Lf9/b;

    .line 11
    iput-object p2, p0, Lpm/f;->e:Lf9/b;

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lpm/f;->h:Landroidx/fragment/app/r0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lpm/f;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lpm/f;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lpm/f;->g:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lpm/f;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    const/4 v0, 0x1

    iput-object p1, p0, Lpm/f;->f:Landroid/view/ActionMode;

    iget-object v1, p0, Lpm/f;->h:Landroidx/fragment/app/r0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0886

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a088a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ln/b;->f(Landroid/view/View;)V

    :cond_0
    move-object v1, p1

    check-cast v1, Lmiuix/view/p;

    iget-object v2, p0, Lpm/f;->a:Landroid/view/View;

    check-cast v1, Llx/f;

    iget-object v3, v1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnchorView(Landroid/view/View;)V

    iget-object v2, p0, Lpm/f;->b:Landroid/view/View;

    iget-object v3, v1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnimateView(Landroid/view/View;)V

    invoke-virtual {v1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lpm/f;->g:Landroid/widget/EditText;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v3, v0, [Landroid/text/InputFilter;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, Lpm/f;->g:Landroid/widget/EditText;

    sget v2, Lwd/p;->search_hint:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, p0, Lpm/f;->g:Landroid/widget/EditText;

    iget-object v2, p0, Lpm/f;->i:Lac/c0;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lpm/f;->g:Landroid/widget/EditText;

    iget-object v2, p0, Lpm/f;->j:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lpm/f;->g:Landroid/widget/EditText;

    invoke-static {v1}, Landroidx/appfunctions/b;->f(Landroid/widget/EditText;)V

    :cond_1
    iget-object p0, p0, Lpm/f;->e:Lf9/b;

    invoke-interface {p0, p1, p2}, Lpm/e;->e(Landroid/view/ActionMode;Landroid/view/Menu;)V

    return v0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lpm/f;->f:Landroid/view/ActionMode;

    move-object v1, p1

    check-cast v1, Lmiuix/view/p;

    check-cast v1, Llx/f;

    invoke-virtual {v1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v1

    iget-object v2, p0, Lpm/f;->i:Lac/c0;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lac/c0;->afterTextChanged(Landroid/text/Editable;)V

    iput-object v0, p0, Lpm/f;->g:Landroid/widget/EditText;

    iget-object p0, p0, Lpm/f;->e:Lf9/b;

    invoke-interface {p0, p1}, Lpm/e;->b(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    check-cast p1, Lmiuix/view/p;

    new-instance p2, Lcom/miui/notes/page/s1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/s1;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Llx/f;

    invoke-virtual {p1, p2}, Llx/f;->b(Lmiuix/view/a;)V

    const/4 p0, 0x1

    return p0
.end method
