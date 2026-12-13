.class public final Lb50/l;
.super Ljp/a;
.source "SourceFile"


# instance fields
.field public I:La50/a;

.field public final K:Ljava/util/ArrayList;

.field public L:I

.field public M:I

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Lb50/m;

.field public S:I

.field public T:Ln50/c$a;

.field public U:Ln50/c$c;

.field public V:Lb50/k;

.field public W:Lsm/p;

.field public X:Ljava/lang/Boolean;

.field public Y:Ljava/lang/Integer;

.field public final Z:Lb50/l$a;

.field public final r:Lcom/miui/mediaeditor/photo/mark/text/DialogStatusData;

.field public final s:Ljava/lang/String;

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/mark/text/DialogStatusData;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljp/a;-><init>()V

    iput-object p1, p0, Lb50/l;->r:Lcom/miui/mediaeditor/photo/mark/text/DialogStatusData;

    iput-object p2, p0, Lb50/l;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lb50/l;->x:Z

    iput-boolean p4, p0, Lb50/l;->y:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb50/l;->K:Ljava/util/ArrayList;

    sget-object p1, Lc50/k;->a:[Lc50/k;

    const/4 p1, 0x0

    iput p1, p0, Lb50/l;->M:I

    new-instance p1, Lb50/l$a;

    invoke-direct {p1, p0}, Lb50/l$a;-><init>(Lb50/l;)V

    iput-object p1, p0, Lb50/l;->Z:Lb50/l$a;

    return-void
.end method

.method public static final L0(Lb50/l;I)V
    .locals 2

    iget-object v0, p0, Lb50/l;->I:La50/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lb50/l;->U:Ln50/c$c;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ln50/c$c;->a(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p0, p0, Lb50/l;->I:La50/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final N0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmx/b;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lb50/l;->N:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    iput-boolean v0, p0, Lb50/l;->O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->d(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lb50/l;->L:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lb50/l;->X:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07095a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lb50/l;->Y:Ljava/lang/Integer;

    return-void
.end method

.method public final O0(I)V
    .locals 10

    iget-object v0, p0, Lb50/l;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "TextEditDialog"

    if-lt p1, v1, :cond_0

    const-string p0, "out of subMenuList\'s size"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lb50/l;->M:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_9

    const/4 v5, 0x1

    if-ne v4, p1, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc50/j;

    invoke-virtual {v7, v6}, Lc50/j;->c(Z)V

    if-eqz v6, :cond_8

    iget-boolean v6, p0, Lb50/l;->N:Z

    const/4 v7, 0x3

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lb50/l;->O:Z

    if-nez v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "requireContext(...)"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3

    if-eq v8, v7, :cond_3

    iget v6, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-ne v6, v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v3

    :cond_3
    :goto_2
    const-string v6, "KeyboardUtils"

    const-string v8, "hasExternalKeyboard: "

    invoke-static {v8, v6, v5}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_7

    :cond_4
    iget-object v5, p0, Lb50/l;->I:La50/a;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, p0, Lb50/l;->L:I

    div-int/2addr v6, v7

    if-ge v5, v6, :cond_5

    move v5, v6

    :cond_5
    iget-object v6, p0, Lb50/l;->X:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lb50/l;->Y:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_6

    move v5, v6

    :cond_6
    iget-object v6, p0, Lb50/l;->I:La50/a;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, p0, Lb50/l;->I:La50/a;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v5, p0, Lb50/l;->I:La50/a;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, p0, Lb50/l;->I:La50/a;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc50/j;

    iget-object v6, v6, Lc50/j;->b:Landroid/view/ViewGroup;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lc50/k;->a:[Lc50/k;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lb50/l;->V:Lb50/k;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lb50/l;->V:Lb50/k;

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideKeyboard due to Tab["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] selected"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb50/l;->M0()V

    return-void

    :cond_b
    iget-object p1, p0, Lb50/l;->I:La50/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lb50/l;->I:La50/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    invoke-virtual {p1, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string v0, "onConfigurationChanged"

    const-string v1, "TextEditDialog"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lb50/l;->S:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lb50/l;->S:I

    iget p1, p0, Lb50/l;->M:I

    sget-object v0, Lc50/k;->a:[Lc50/k;

    if-nez p1, :cond_1

    const-string p1, "hideKeyboard due to onConfigurationChanged"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb50/l;->M0()V

    return-void

    :cond_0
    iget-object p0, p0, Lb50/l;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc50/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ljp/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f15026b

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->F0(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lb50/l;->S:I

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e012a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0362

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    if-eqz v2, :cond_0

    const p2, 0x7f0b0364

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0a88

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0a98

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/HorizontalScrollView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0a99

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0a9a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    new-instance v0, La50/a;

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct/range {v0 .. v5}, La50/a;-><init>(Landroid/widget/LinearLayout;Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lb50/l;->I:La50/a;

    const-string p0, "getRoot(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb50/l;->W:Lsm/p;

    invoke-static {v0, v1}, Lsm/q;->b(Landroid/app/Dialog;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb50/l;->W:Lsm/p;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    const-string v1, "TextEditDialog"

    const-string v2, "onDestroyView"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb50/l;->R:Lb50/m;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lb50/l;->I:La50/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p0, Lb50/l;->V:Lb50/k;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lb50/l;->I:La50/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, p0, Lb50/l;->V:Lb50/k;

    :cond_2
    iget-object v0, p0, Lb50/l;->U:Ln50/c$c;

    if-eqz v0, :cond_3

    iget v1, p0, Lb50/l;->L:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ln50/c$c;->a(IZ)V

    :cond_3
    iget-object v0, p0, Lb50/l;->U:Ln50/c$c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ln50/c$c;->b()V

    :cond_4
    invoke-virtual {p0}, Lb50/l;->M0()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljp/a;->onDismiss(Landroid/content/DialogInterface;)V

    const-string p1, "TextEditDialog"

    const-string v0, "onDismiss"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb50/l;->U:Ln50/c$c;

    if-eqz p1, :cond_0

    iget v0, p0, Lb50/l;->L:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ln50/c$c;->a(IZ)V

    :cond_0
    iget-object p1, p0, Lb50/l;->U:Ln50/c$c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ln50/c$c;->b()V

    :cond_1
    invoke-virtual {p0}, Lb50/l;->M0()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lb50/l;->N0()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lb50/l;->N0()V

    iget-object v1, v0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lb1/y0;->a(Landroid/view/Window;Z)V

    const/16 v4, 0x34

    invoke-virtual {v1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v4, v0, Lb50/l;->I:La50/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    const v5, 0x7f15026b

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v5, -0x1

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    new-instance v5, Lb1/y;

    invoke-direct {v5, v4}, Lb1/y;-><init>(Landroid/view/View;)V

    new-instance v4, Lb1/b1;

    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lb1/b1;-><init>(Landroid/view/WindowInsetsController;Lb1/y;)V

    iput-object v1, v4, Lb1/b1;->c:Landroid/view/Window;

    iget-object v1, v4, Lb1/b1;->b:Landroid/view/WindowInsetsController;

    iget-object v4, v4, Lb1/b1;->c:Landroid/view/Window;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v5

    and-int/lit8 v5, v5, -0x11

    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    const/16 v4, 0x10

    invoke-interface {v1, v3, v4}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_2
    invoke-static {}, Lc50/k;->values()[Lc50/k;

    move-result-object v1

    array-length v4, v1

    move v5, v3

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v4, :cond_d

    aget-object v7, v1, v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v8, "requireContext(...)"

    invoke-static {v9, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v10

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v10, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lb50/l;->I:La50/a;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v11, v8, La50/a;->d:Landroid/widget/FrameLayout;

    iget-boolean v14, v0, Lb50/l;->y:Z

    iget-object v8, v0, Lb50/l;->X:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v0, Lb50/l;->T:Ln50/c$a;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_b

    const/16 v16, 0x6

    if-eq v8, v6, :cond_5

    const/4 v6, 0x2

    if-ne v8, v6, :cond_4

    new-instance v8, Lc50/d;

    const v12, 0x7f140d0d

    invoke-direct/range {v8 .. v13}, Lc50/j;-><init>(Landroid/content/Context;Landroidx/lifecycle/i0;Landroid/view/ViewGroup;IZ)V

    iput-object v9, v8, Lc50/d;->f:Landroid/content/Context;

    iput-object v15, v8, Lc50/d;->j:Ln50/c$a;

    new-instance v6, Landroidx/lifecycle/y1;

    invoke-direct {v6, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v11, Lb50/a;

    invoke-virtual {v6, v11}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v6

    check-cast v6, Lb50/a;

    iput-object v6, v8, Lc50/d;->g:Lb50/a;

    iget-object v6, v6, Lb50/a;->e:Lwh/d;

    new-instance v11, Lc50/b;

    invoke-direct {v11, v8}, Lc50/b;-><init>(Lc50/d;)V

    invoke-virtual {v6, v10, v11}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    if-eqz v13, :cond_3

    :goto_1
    move/from16 v6, v16

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f0c00a9

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v16

    goto :goto_1

    :goto_2
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f071828

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v9}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v11

    add-int v17, v11, v10

    new-instance v12, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07182e

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07182a

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/16 v18, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;-><init>(IIIIIZ)V

    iget-object v10, v8, Lc50/d;->h:Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView;

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v10, Lw50/a;

    iget-object v11, v8, Lc50/d;->k:Ljava/util/ArrayList;

    invoke-direct {v10}, Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a;-><init>()V

    new-instance v12, Lyd0/b;

    invoke-direct {v12}, Lyd0/b;-><init>()V

    iput-object v12, v10, Lw50/a;->i:Lyd0/b;

    iput-object v11, v10, Lw50/a;->g:Ljava/util/ArrayList;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    iput-object v11, v10, Lw50/a;->h:Landroid/view/LayoutInflater;

    iput-object v10, v8, Lc50/d;->i:Lw50/a;

    iget-object v10, v8, Lc50/d;->h:Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView;

    new-instance v11, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    invoke-direct {v11, v9, v6}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v6, v8, Lc50/d;->h:Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView;

    iget-object v9, v8, Lc50/d;->i:Lw50/a;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v6, v8, Lc50/d;->i:Lw50/a;

    new-instance v9, Lc50/d$a;

    invoke-direct {v9, v8}, Lc50/d$a;-><init>(Lc50/d;)V

    iput-object v9, v6, Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a;->f:Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a$a;

    invoke-virtual {v6, v3}, Lw50/a;->J(I)V

    goto/16 :goto_5

    :cond_4
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    new-instance v8, Lc50/h;

    const v12, 0x7f140d11

    invoke-direct/range {v8 .. v13}, Lc50/j;-><init>(Landroid/content/Context;Landroidx/lifecycle/i0;Landroid/view/ViewGroup;IZ)V

    iput-object v15, v8, Lc50/h;->l:Ln50/c$a;

    iget-object v6, v8, Lc50/h;->f:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v6, :cond_6

    new-instance v10, Lc50/i;

    invoke-direct {v10, v8}, Lc50/i;-><init>(Lc50/h;)V

    invoke-virtual {v6, v10}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    :cond_6
    if-eqz v13, :cond_7

    move/from16 v6, v16

    goto :goto_3

    :cond_7
    move v6, v2

    :goto_3
    iget-object v10, v8, Lc50/h;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance v11, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    invoke-direct {v11, v9, v6}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v6, Lv50/a;

    invoke-direct {v6, v9}, Lv50/a;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, Lc50/h;->k:Lv50/a;

    new-instance v11, Lc50/h$a;

    invoke-direct {v11, v8}, Lc50/h$a;-><init>(Lc50/h;)V

    invoke-virtual {v6, v11}, Lnp/a;->H(Lnp/c;)V

    iget-object v6, v8, Lc50/h;->k:Lv50/a;

    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f07095e

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v9}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v12

    add-int v20, v12, v6

    new-instance v15, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;-><init>(IIIIIZ)V

    invoke-virtual {v10, v15}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_8
    iget-object v6, v8, Lc50/h;->g:Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    if-eqz v14, :cond_9

    move v9, v3

    goto :goto_4

    :cond_9
    const/16 v9, 0x8

    :goto_4
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f030010

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    const-string v9, "getStringArray(...)"

    invoke-static {v6, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lc50/h;->j:Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorView;

    if-eqz v9, :cond_c

    const v10, 0x7f0e0404

    invoke-virtual {v9, v10, v6}, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorView;->O0(I[Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    new-instance v8, Lc50/e;

    const v12, 0x7f140d10

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lc50/j;-><init>(Landroid/content/Context;Landroidx/lifecycle/i0;Landroid/view/ViewGroup;IZ)V

    :cond_c
    :goto_5
    new-instance v6, Lb50/j;

    invoke-direct {v6, v0, v7}, Lb50/j;-><init>(Lb50/l;Lc50/k;)V

    iget-object v9, v8, Lc50/j;->a:Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lb50/l;->I:La50/a;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, La50/a;->e:Landroid/widget/LinearLayout;

    iget-object v9, v8, Lc50/j;->a:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lb50/l;->K:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lc50/k;->a:[Lc50/k;

    invoke-virtual {v0, v3}, Lb50/l;->O0(I)V

    iget-object v1, v0, Lb50/l;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc50/j;

    iget-object v4, v0, Lb50/l;->r:Lcom/miui/mediaeditor/photo/mark/text/DialogStatusData;

    invoke-virtual {v2, v4}, Lc50/j;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    new-instance v2, Lb50/f;

    invoke-direct {v2, v0, v3}, Lb50/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;->setOnIconClickListener(Lct0/a;)V

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    new-instance v2, Lb50/g;

    invoke-direct {v2, v0}, Lb50/g;-><init>(Lb50/l;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->a:Landroid/widget/LinearLayout;

    new-instance v2, Lb50/h;

    invoke-direct {v2, v0}, Lb50/h;-><init>(Lb50/l;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lb50/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->d:Landroid/widget/FrameLayout;

    new-instance v2, Lb50/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb50/l;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    iget-object v2, v0, Lb50/l;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, Lb50/l;->x:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    iget-object v2, v0, Lb50/l;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    iget-object v2, v0, Lb50/l;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_10
    :goto_7
    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    new-instance v2, Lb50/m;

    invoke-direct {v2, v0}, Lb50/m;-><init>(Lb50/l;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, v0, Lb50/l;->R:Lb50/m;

    new-instance v1, Lzj/d;

    iget-object v2, v0, Lb50/l;->Z:Lb50/l$a;

    invoke-direct {v1, v2}, Lzj/d;-><init>(Lzj/c;)V

    iget-object v4, v0, Lb50/l;->I:La50/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, La50/a;->a:Landroid/widget/LinearLayout;

    invoke-static {v4, v1}, Lb1/f0;->l(Landroid/view/View;Lb1/z0$b;)V

    iget-object v4, v0, Lb50/l;->I:La50/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, La50/a;->a:Landroid/widget/LinearLayout;

    invoke-static {v4, v1}, Lb1/f0$d;->u(Landroid/view/View;Lb1/u;)V

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lzj/e;

    invoke-direct {v4, v2}, Lzj/e;-><init>(Lzj/c;)V

    invoke-static {v1, v4}, Lb1/f0;->l(Landroid/view/View;Lb1/z0$b;)V

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    new-instance v2, Lzj/b;

    iget-object v4, v0, Lb50/l;->I:La50/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, La50/a;->b:Lcom/miui/mediaeditor/baseui/widgets/StatefulEditText;

    invoke-direct {v2, v4}, Lzj/b;-><init>(Landroid/view/View;)V

    invoke-static {v1, v2}, Lb1/f0;->l(Landroid/view/View;Lb1/z0$b;)V

    iget-object v1, v0, Lb50/l;->U:Ln50/c$c;

    if-eqz v1, :cond_11

    iget-object v2, v1, Ln50/c$c;->c:Ln50/c;

    iget-object v4, v2, Lg50/x;->b:Lg50/w;

    iput-boolean v6, v4, Lg50/w;->E0:Z

    new-instance v4, Ln50/d;

    iget-object v2, v2, Ln50/c;->m:Ln50/d;

    invoke-direct {v4, v2}, Ln50/d;-><init>(Ln50/d;)V

    iput-object v4, v1, Ln50/c$c;->a:Ln50/d;

    :cond_11
    iget-object v1, v0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v1, :cond_12

    new-instance v2, Lb50/e;

    invoke-direct {v2, v0, v3}, Lb50/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lsm/q;->a(Landroid/app/Dialog;Ljava/lang/Runnable;)Lsm/p;

    move-result-object v1

    iput-object v1, v0, Lb50/l;->W:Lsm/p;

    :cond_12
    return-void
.end method
