.class public final Lyj/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyj/g;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ldk/m;

.field public final d:Landroidx/lifecycle/f0;

.field public final e:Lyj/b;

.field public final f:Lyj/c;

.field public final g:Lyj/d;

.field public h:Lmiuix/appcompat/app/u1;

.field public i:Lmiuix/appcompat/app/a2;

.field public j:Lrv/r1;

.field public k:Ljava/lang/String;

.field public l:Lyj/l;

.field public m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyj/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyj/p;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lyj/g;Landroid/view/ViewGroup;Ldk/m;Landroidx/lifecycle/f0;Lyj/b;Lyj/c;Lyj/d;)V
    .locals 1

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj/t;->a:Lyj/g;

    iput-object p2, p0, Lyj/t;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lyj/t;->c:Ldk/m;

    iput-object p4, p0, Lyj/t;->d:Landroidx/lifecycle/f0;

    iput-object p5, p0, Lyj/t;->e:Lyj/b;

    iput-object p6, p0, Lyj/t;->f:Lyj/c;

    iput-object p7, p0, Lyj/t;->g:Lyj/d;

    const-string p1, ""

    iput-object p1, p0, Lyj/t;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Lyj/t;->n:Z

    const-string v4, ""

    iget-object v5, v1, Lyj/t;->c:Ldk/m;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v5, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->b:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lyj/t;->g(Ljava/util/List;)V

    :cond_3
    :goto_1
    iget-object v0, v1, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_4
    iget-object v0, v1, Lyj/t;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_5

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    const-string v9, "PadNoteListFrag"

    if-nez v8, :cond_6

    const-string v0, "enterSearchMode: searchBarContainer has no parent"

    invoke-static {v9, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    move v10, v7

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    iput-boolean v7, v1, Lyj/t;->n:Z

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v12, v1, Lyj/t;->f:Lyj/c;

    invoke-virtual {v12, v11}, Lyj/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lyj/t;->a:Lyj/g;

    invoke-virtual {v11}, Lmiuix/appcompat/app/y0;->getThemedContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lmiuix/appcompat/app/a2;

    invoke-direct {v13, v12}, Lmiuix/appcompat/app/a2;-><init>(Landroid/content/Context;)V

    sget v14, Lxh/n;->label_search:I

    invoke-virtual {v11, v14}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lmiuix/appcompat/app/a2;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v7}, Lmiuix/appcompat/app/a2;->setBackIconEndVisible(Z)V

    iput-object v13, v1, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    const/16 v14, 0xc

    int-to-float v14, v14

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v12

    float-to-int v12, v14

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    const/4 v3, -0x2

    invoke-direct {v14, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v8, v13, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    new-instance v0, Lmiuix/appcompat/app/u1;

    invoke-direct {v0, v13, v6}, Lmiuix/appcompat/app/u1;-><init>(Lmiuix/appcompat/app/a2;Lmiuix/appcompat/app/ActionBar;)V

    iput-object v0, v1, Lyj/t;->h:Lmiuix/appcompat/app/u1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v8, "SearchPopupManager init failed: "

    invoke-static {v0, v8, v3, v9}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    :goto_4
    new-instance v0, Ls7/f;

    const/16 v3, 0x12

    invoke-direct {v0, v1, v3}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Lmiuix/appcompat/app/a2;->setOnSearchActionCallback(Lmiuix/appcompat/app/g1;)V

    invoke-virtual {v13}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v8, Ldk/a;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9}, Ldk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lxx/m;->s(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x10

    goto :goto_5

    :cond_8
    const/16 v9, 0x1b

    :goto_5
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v12

    div-float/2addr v12, v8

    int-to-float v8, v9

    cmpl-float v9, v12, v8

    if-lez v9, :cond_9

    invoke-virtual {v0, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    if-eqz v10, :cond_b

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v2

    :goto_6
    iput-object v4, v1, Lyj/t;->k:Ljava/lang/String;

    new-instance v0, Lyj/f;

    invoke-direct {v0, v1, v13, v2, v7}, Lyj/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v13}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_c
    invoke-virtual {v13}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v4, "input_method"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v6

    :goto_7
    instance-of v4, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_f

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_8

    :cond_f
    move-object v2, v6

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {v2, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_10
    :goto_9
    invoke-virtual {v5}, Ldk/m;->q()V

    invoke-virtual {v5}, Ldk/m;->p()V

    :goto_a
    iget-object v0, v1, Lyj/t;->j:Lrv/r1;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v1, Lyj/t;->d:Landroidx/lifecycle/f0;

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lyj/s;

    invoke-direct {v2, v1, v6}, Lyj/s;-><init>(Lyj/t;Lwu/e;)V

    invoke-static {v0, v6, v6, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, v1, Lyj/t;->j:Lrv/r1;

    if-eqz v10, :cond_12

    iget-object v0, v5, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v2, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    iget-object v2, v0, Ldk/k;->c:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x32

    invoke-static {v2, v3}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lyj/t;->e:Lyj/b;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lyj/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v13, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    if-nez v10, :cond_13

    new-instance v0, Lyj/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyj/m;-><init>(Lyj/t;I)V

    const-wide/16 v1, 0x15e

    invoke-virtual {v13, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lyj/t;->a:Lyj/g;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object p0, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    const/4 p0, 0x0

    invoke-virtual {v1, v3, p0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lyj/t;->a:Lyj/g;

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

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lyj/t;->c:Ldk/m;

    invoke-virtual {v0, p1}, Ldk/m;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Ldk/m;->n()V

    iget-object p0, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->c()V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyj/t;->n:Z

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/u1;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resetSearchState dismissPopup failed: "

    const-string v3, "PadNoteListFrag"

    invoke-static {p1, v2, v1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyj/t;->b()V

    iget-object p1, p0, Lyj/t;->c:Ldk/m;

    invoke-virtual {p1}, Ldk/m;->m()V

    iget-object p1, p0, Lyj/t;->j:Lrv/r1;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lyj/t;->j:Lrv/r1;

    const-string p1, ""

    iput-object p1, p0, Lyj/t;->k:Ljava/lang/String;

    iget-object p1, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/u1;->b()V

    :cond_2
    iput-object v1, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    iget-object p1, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz p1, :cond_5

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v1, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    iput v0, p0, Lyj/t;->m:I

    iput-object v1, p0, Lyj/t;->l:Lyj/l;

    iget-object p1, p0, Lyj/t;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lyj/t;->f:Lyj/c;

    invoke-virtual {v0, p1}, Lyj/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyj/t;->g:Lyj/d;

    invoke-virtual {p0}, Lyj/d;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lyj/t;->a:Lyj/g;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v0, Lxh/n;->confirm_delete_all_history:I

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lxh/n;->positive_button:I

    new-instance v2, Lah/n;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lxh/n;->negative_button:I

    new-instance v0, Lah/i;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lah/i;-><init>(I)V

    invoke-virtual {v1, p0, v0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lyj/t;->m:I

    if-gtz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lyj/t;->l:Lyj/l;

    iget-object v2, p0, Lyj/t;->a:Lyj/g;

    if-nez v1, :cond_2

    new-instance v1, Lyj/l;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lyj/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lyj/t;->l:Lyj/l;

    new-instance v3, Lyj/n;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lyj/n;-><init>(Lyj/t;I)V

    invoke-virtual {v1, v3}, Lyj/l;->setOnHistoryItemClick(Lgv/l;)V

    new-instance v3, Lyj/o;

    invoke-direct {v3, p0, v4}, Lyj/o;-><init>(Lyj/t;I)V

    invoke-virtual {v1, v3}, Lyj/l;->setOnDeleteAllClick(Lgv/a;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x28

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v4, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz v4, :cond_3

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x1

    aget v5, v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v5, p0, Lyj/t;->m:I

    sub-int/2addr v2, v5

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    if-lez v2, :cond_3

    invoke-virtual {v1, v2}, Lyj/l;->setMaxHeight(I)V

    :cond_3
    iget-object p0, p0, Lyj/t;->c:Ldk/m;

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

    if-eqz p1, :cond_4

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {v0}, Lmiuix/appcompat/app/u1;->g()V

    return-void
.end method
