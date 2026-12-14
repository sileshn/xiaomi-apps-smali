.class public final Ly40/y;
.super Ly40/q;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ly40/y;",
        "Ly40/q;",
        "<init>",
        "()V",
        "mark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public K:La50/j;

.field public L:Ly50/a0;

.field public M:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

.field public final N:Lns0/r;

.field public final O:Ly40/y$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly40/q;-><init>()V

    new-instance v0, Ly40/x;

    invoke-direct {v0, p0}, Ly40/x;-><init>(Ly40/y;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ly40/y;->N:Lns0/r;

    new-instance v0, Ly40/y$a;

    invoke-direct {v0, p0}, Ly40/y$a;-><init>(Ly40/y;)V

    iput-object v0, p0, Ly40/y;->O:Ly40/y$a;

    return-void
.end method

.method public static f1(Ly40/y;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 7

    and-int/lit8 p6, p6, 0x10

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p5

    :goto_0
    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->isShown()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object p5

    invoke-virtual {p5, v0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->d(Z)V

    :cond_1
    iget-object p5, p0, Ly40/y;->M:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Landroid/view/View;->isShown()Z

    move-result p5

    const/4 p6, 0x1

    if-ne p5, p6, :cond_2

    iget-object p5, p0, Ly40/y;->M:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    if-eqz p5, :cond_2

    invoke-virtual {p5, v0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->d(Z)V

    :cond_2
    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object p5

    invoke-virtual {p5, p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p3, p1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->e:Ljava/lang/Integer;

    iput-object p4, p1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->f:Ljava/lang/Integer;

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070935

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setArrowBaseGap(I)V

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object v1

    const/16 v3, 0x30

    const/16 v6, 0x30

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->h(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;IIII)V

    iget-object p0, p0, Ly40/y;->K:La50/j;

    if-eqz p0, :cond_4

    iget-object p0, p0, La50/j;->c:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final G0()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Ly40/y;->K:La50/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, La50/j;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "drawerLinearLayout"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0()V
    .locals 1

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->d(Z)V

    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw10/x;->J0(Z)V

    iget-object v0, p0, Ly40/y;->K:La50/j;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, La50/j;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly40/y;->K:La50/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, La50/j;->c:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Ly40/y;->K:La50/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, La50/j;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final Q0()V
    .locals 9

    new-instance v0, Ly50/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ly50/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ly40/q;->p:Ly50/c;

    new-instance v0, Ly50/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0e033a

    invoke-virtual {v1, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0b06d2

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    const-string v7, "Missing required view with ID: "

    if-eqz v6, :cond_2

    const v5, 0x7f0b06d4

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v8, :cond_2

    new-instance v5, La50/k;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, v1, v6, v8}, La50/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    iput-object v5, v0, Ly50/l;->d:La50/k;

    invoke-virtual {v0}, Ly50/m;->c()V

    iput-object v0, p0, Ly40/q;->q:Ly50/m;

    new-instance v0, Ly50/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0e0338

    invoke-virtual {v1, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0b03a3

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v6, :cond_1

    new-instance v5, La50/i;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, v1, v6}, La50/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Ly50/h;->c:La50/i;

    iget-object v1, v0, Ly50/h;->c:La50/i;

    iget-object v1, v1, La50/i;->b:Ljava/lang/Object;

    check-cast v1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const-string v5, "eraserThicknessSeekbar"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Luy/b;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    new-instance v5, Ly50/j;

    invoke-direct {v5, v0}, Ly50/j;-><init>(Ly50/i;)V

    invoke-virtual {v1, v5}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    iput-object v1, v0, Ly50/i;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object v0, p0, Ly40/q;->r:Ly50/i;

    new-instance v0, Ly50/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ly50/r;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ly40/q;->o:Ly50/s;

    new-instance v0, Ly50/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e033c

    invoke-virtual {v1, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0b0a95

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, La50/m;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3}, La50/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;)V

    iput-object v2, v0, Ly50/c0;->c:La50/m;

    invoke-virtual {v0}, Ly50/d0;->b()V

    iput-object v0, p0, Ly40/q;->s:Ly50/d0;

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R0()Z
    .locals 2

    iget-object v0, p0, Ly40/y;->L:Ly50/a0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly40/y;->K:La50/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, La50/j;->f:Landroid/widget/FrameLayout;

    const-string v1, "stickerContainer"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ly40/y;->L:Ly50/a0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final U0(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, Ly40/q;->p:Ly50/c;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070986

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070976

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070985

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    div-int/lit8 v5, v3, 0x2

    const/4 v6, 0x0

    aget v2, v2, v6

    sub-int/2addr v5, v2

    sub-int/2addr v5, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x20

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ly40/y;->f1(Ly40/y;Landroid/view/View;Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final V0(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, Ly40/q;->r:Ly50/i;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07097e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07097d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070985

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    div-int/lit8 v5, v3, 0x2

    const/4 v6, 0x0

    aget v2, v2, v6

    sub-int/2addr v5, v2

    sub-int/2addr v5, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x20

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ly40/y;->f1(Ly40/y;Landroid/view/View;Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final W0()V
    .locals 3

    iget-object v0, p0, Ly40/q;->m:Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz v0, :cond_0

    new-instance v1, Lfn/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfn/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final X0(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, Ly40/q;->q:Ly50/m;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070986

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07097f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070985

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    div-int/lit8 v5, v3, 0x2

    const/4 v6, 0x0

    aget v2, v2, v6

    sub-int/2addr v5, v2

    sub-int/2addr v5, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x20

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ly40/y;->f1(Ly40/y;Landroid/view/View;Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final Y0(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, Ly40/q;->o:Ly50/s;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070986

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070988

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ly40/y;->f1(Ly40/y;Landroid/view/View;Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 5

    invoke-virtual {p0}, Ly40/y;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->d(Z)V

    :cond_1
    invoke-virtual {p0, v1}, Lw10/x;->J0(Z)V

    iget-object v0, p0, Ly40/y;->K:La50/j;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_5

    iget-object v0, v0, La50/j;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly40/y;->K:La50/j;

    if-eqz v0, :cond_4

    iget-object v0, v0, La50/j;->c:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Ly40/y;->K:La50/j;

    if-eqz v0, :cond_3

    iget-object v0, v0, La50/j;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Ly40/y;->L:Ly50/a0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final a1(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, Ly40/q;->s:Ly50/d0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07097e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07097d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070985

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {}, Lsm/j0;->f()I

    move-result v2

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v7, 0x0

    aget v6, v6, v7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v3

    div-int/2addr v8, v5

    add-int/2addr v8, v6

    sub-int/2addr v2, v8

    sub-int/2addr v2, v0

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x20

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ly40/y;->f1(Ly40/y;Landroid/view/View;Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Ly40/y;->K:La50/j;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_3

    iget-object v1, v1, La50/j;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Lw10/x;->d:Landroidx/lifecycle/w1;

    invoke-virtual {v1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb20/b;

    iget-object v1, v1, Lb20/b;->e:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    const/4 v4, 0x1

    aget v0, v0, v4

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v1, p0, Ly40/y;->K:La50/j;

    if-eqz v1, :cond_2

    iget-object v1, v1, La50/j;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v0, v1

    float-to-int v8, v0

    iget-object v4, p0, Ly40/q;->l:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    if-eqz v4, :cond_1

    iget-object p0, p0, Ly40/y;->K:La50/j;

    if-eqz p0, :cond_0

    iget-object v5, p0, La50/j;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p0, "rootView"

    invoke-static {v5, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v6, 0x11

    invoke-static/range {v4 .. v9}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->h(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;IIII)V

    return-void

    :cond_0
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;
    .locals 0

    iget-object p0, p0, Ly40/y;->N:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0339

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0122

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    if-eqz v2, :cond_0

    const p2, 0x7f0b0192

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b027c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/miui/mediaeditor/widget/CompareView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0334

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b034f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    const p2, 0x7f0b03a2

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0673

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b06d1

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz p3, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b0923

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b093b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b09dc

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0b09dd

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0a87

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0aa7

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    if-eqz p3, :cond_0

    new-instance v0, La50/j;

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, La50/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Lcom/miui/mediaeditor/widget/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Ly40/y;->K:La50/j;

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
    .locals 2

    iget-object v0, p0, Ly40/y;->M:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    if-eqz v0, :cond_0

    sget v1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->V:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->d(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly40/y;->M:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-super {p0}, Ly40/q;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ly40/q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ly40/y;->K:La50/j;

    const/4 p2, 0x0

    const-string v0, "binding"

    if-eqz p1, :cond_3

    iget-object p1, p1, La50/j;->c:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p0, p1}, Lw10/x;->H0(Lcom/miui/mediaeditor/widget/CompareView;)V

    invoke-virtual {p0}, Ly40/y;->e1()Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    move-result-object p1

    new-instance v1, Ly40/y$b;

    invoke-direct {v1, p0}, Ly40/y$b;-><init>(Ly40/y;)V

    invoke-virtual {p1, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setOnDismissListener(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07097c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    new-instance v2, Ly50/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "requireContext(...)"

    invoke-static {v3, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu50/h;->e()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v6, p0, Ly40/q;->j:Z

    iget-object v7, p0, Ly40/y;->O:Ly40/y$a;

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Ly50/a0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ZZLy50/p;)V

    iput-object v2, p0, Ly40/y;->L:Ly50/a0;

    iget-object p1, p0, Ly40/y;->K:La50/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, La50/j;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Ly40/y;->K:La50/j;

    if-eqz v1, :cond_1

    iget-object p2, v1, La50/j;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ly40/y;->L:Ly50/a0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ly50/a0;->getStickerRootView()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method
