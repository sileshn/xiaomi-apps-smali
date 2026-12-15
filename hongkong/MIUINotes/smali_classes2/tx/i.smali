.class public final Ltx/i;
.super Lf/f0;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public f:Lmiuix/bottomsheet/BottomSheetBehavior;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public i:Lmiuix/bottomsheet/BottomSheetView;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ltx/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040125

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p2, 0x7f1304b3

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lf/f0;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, Ltx/i;->j:Z

    iput-boolean v0, p0, Ltx/i;->k:Z

    iput-boolean v0, p0, Ltx/i;->n:Z

    new-instance p1, Ltx/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltx/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltx/i;->o:Ltx/h;

    invoke-virtual {p0}, Lf/f0;->c()Lf/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf/t;->h(I)Z

    invoke-virtual {p0}, Ltx/i;->f()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltx/i;->e()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ltx/i;->g:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d01c6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ltx/i;->g:Landroid/widget/FrameLayout;

    const v1, 0x7f0a028f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Ltx/i;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Ltx/i;->g:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0173

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetView;

    iput-object v0, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    iget-object v1, p0, Ltx/i;->o:Ltx/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean p0, p0, Ltx/i;->j:Z

    invoke-virtual {v0, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f040330

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ltx/i;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method public final g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Ltx/i;->e()V

    iget-object v0, p0, Ltx/i;->g:Landroid/widget/FrameLayout;

    const v1, 0x7f0a028f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    iget-boolean v1, p0, Ltx/i;->n:Z

    invoke-virtual {p2, v1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    iget-object p2, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p2, p2, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    if-nez p3, :cond_2

    iget-object p2, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p2, p2, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p2, p2, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    const p1, 0x7f0a0a10

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lac/e;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lac/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lcom/google/android/material/datepicker/i;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    iget-object p1, p0, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Loj/s4;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Loj/s4;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Ltx/i;->g:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Ltx/i;->m:Z

    iget-object v2, p0, Ltx/i;->g:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object p0, p0, Ltx/i;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p0, :cond_1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    invoke-static {v0, p0}, Lt6/h6;->e(Landroid/view/Window;Z)V

    if-eqz v1, :cond_2

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 v1, 0x1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/high16 p0, 0x4000000

    invoke-virtual {v0, p0}, Landroid/view/Window;->addFlags(I)V

    const/high16 p0, 0x8000000

    invoke-virtual {v0, p0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lf/f0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0}, Landroid/view/Window;->addFlags(I)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/q;->onStart()V

    iget-object p0, p0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Ltx/i;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ltx/i;->j:Z

    iget-object p0, p0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    :cond_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Ltx/i;->j:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Ltx/i;->j:Z

    :cond_0
    iput-boolean p1, p0, Ltx/i;->k:Z

    iput-boolean v0, p0, Ltx/i;->l:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Ltx/i;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lf/f0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Ltx/i;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lf/f0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Ltx/i;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lf/f0;->setContentView(Landroid/view/View;)V

    return-void
.end method
