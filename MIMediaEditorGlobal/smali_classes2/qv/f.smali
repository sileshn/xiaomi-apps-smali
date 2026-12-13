.class public final Lqv/f;
.super Ljp/a;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lqv/f;",
        "Ljp/a;",
        "Landroid/content/DialogInterface$OnKeyListener;",
        "",
        "<init>",
        "()V",
        "editor_common_release"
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
.field public I:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:Z

.field public P:Landroid/animation/ValueAnimator;

.field public final Q:Landroid/graphics/Rect;

.field public R:Landroid/view/View;

.field public S:Ljava/lang/Integer;

.field public T:Lqv/a;

.field public final r:I

.field public s:Landroid/content/res/Configuration;

.field public x:Lt2/a;

.field public y:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljp/a;-><init>()V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lqv/f;->r:I

    const-string v0, ""

    iput-object v0, p0, Lqv/f;->I:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqv/f;->L:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqv/f;->Q:Landroid/graphics/Rect;

    return-void
.end method

.method public static L0(Landroid/view/View;Lqv/f;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lqv/f;->R:Landroid/view/View;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lqv/f;->S:Ljava/lang/Integer;

    new-instance v0, Lqv/a;

    invoke-direct {v0, p1}, Lqv/a;-><init>(Lqv/f;)V

    iput-object v0, p1, Lqv/f;->T:Lqv/a;

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p1, Lqv/f;->R:Landroid/view/View;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603e8

    invoke-static {v1, v2}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lqv/b;

    invoke-direct {v1, p1}, Lqv/b;-><init>(Lqv/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p1, Lqv/f;->P:Landroid/animation/ValueAnimator;

    iget-boolean v0, p1, Lqv/f;->O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqv/f;->M0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lqv/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lqv/e;-><init>(Lqv/f;Landroid/view/View;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->C0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f150179

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lbe0/w;->a(Landroid/view/Window;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object p1
.end method

.method public final M0()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lqv/f;->x:Lt2/a;

    const v0, 0x7f0b00d5

    invoke-static {p0, v0}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final N0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object p0, p0, Lqv/f;->x:Lt2/a;

    const v0, 0x7f0b0acd

    invoke-static {p0, v0}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final O0()V
    .locals 4

    iget-object v0, p0, Lqv/f;->R:Landroid/view/View;

    iget-object v1, p0, Lqv/f;->Q:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v0, p0, Lqv/f;->S:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x800003

    if-ne v2, v3, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_4

    iget v0, v1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x800005

    if-ne v2, v3, :cond_6

    iget v0, v1, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x50

    if-ne v0, v2, :cond_b

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    iget-object v2, p0, Lqv/f;->x:Lt2/a;

    const v3, 0x7f0b0461

    invoke-static {v2, v3}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_7
    iget-boolean v0, p0, Lqv/f;->O:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lqv/f;->M0()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v2, :cond_8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, 0x0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    const/4 v2, -0x1

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->s:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_5
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lqv/f;->S:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal gravity: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lqv/f;->s:Landroid/content/res/Configuration;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ljp/a;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lqv/f;->s:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "mgs"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lqv/f;->I:Ljava/lang/String;

    const-string v0, "cancelButton"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lqv/f;->K:Z

    :cond_1
    const/4 p1, 0x0

    const v0, 0x103000a

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->F0(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lqv/f;->L:Z

    const v0, 0x7f0b0460

    const-string v1, "Missing required view with ID: "

    const v2, 0x7f0b0acd

    const v3, 0x7f0b0acc

    const v4, 0x7f0b0679

    const v5, 0x7f0b058b

    const v6, 0x7f0b0461

    const v7, 0x7f0b0217

    const v8, 0x7f0b00d5

    const v9, 0x7f0b0aba

    const/4 v10, 0x0

    if-eqz p3, :cond_8

    const p3, 0x7f0e00dc

    invoke-virtual {p1, p3, p2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v8, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {v7, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_5

    invoke-static {v6, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_4

    invoke-static {v5, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_3

    invoke-static {v4, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_2

    invoke-static {v9, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_1

    invoke-static {v3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    invoke-static {v2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_7

    new-instance p3, Lc90/k;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p3, p1, p2}, Lc90/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v9

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v5

    goto :goto_0

    :cond_4
    move v2, v6

    goto :goto_0

    :cond_5
    move v2, v7

    goto :goto_0

    :cond_6
    move v2, v8

    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const p3, 0x7f0e00db

    invoke-virtual {p1, p3, p2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v8, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1b

    invoke-static {v7, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_1a

    invoke-static {v0, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_1c

    invoke-static {v6, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_19

    invoke-static {v5, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_18

    invoke-static {v4, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_17

    invoke-static {v9, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_16

    invoke-static {v3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_15

    invoke-static {v2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_14

    new-instance p3, Loj/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p3, p1, p2}, Loj/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    :goto_1
    iput-object p3, p0, Lqv/f;->x:Lt2/a;

    iget p1, p0, Lqv/f;->M:I

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070129

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqv/f;->M:I

    :cond_9
    iget-boolean p1, p0, Lqv/f;->L:Z

    iget p2, p0, Lqv/f;->r:I

    if-eqz p1, :cond_a

    iget-object p1, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p1, v4}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    iget p3, p0, Lqv/f;->M:I

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p1, v0}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070130

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget p1, p0, Lqv/f;->N:I

    if-lez p1, :cond_b

    iget-object p1, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p1, v4}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    iget p2, p0, Lqv/f;->N:I

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :cond_b
    :goto_2
    iget-object p1, p0, Lqv/f;->I:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x8

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lqv/f;->N0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, p2, :cond_e

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lqv/f;->N0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_d

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p1, v9}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Lqv/f;->I:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_3
    iget-boolean p1, p0, Lqv/f;->K:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p1, v7}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, p2, :cond_f

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {p0}, Lqv/f;->N0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0}, Lqv/f;->N0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p0}, Lqv/f;->N0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070135

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lqv/f;->N0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_10
    iget-object p1, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p1, v7}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p1, v7}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance p3, Ln90/a;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Ln90/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lqv/f;->M0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_11
    iget-boolean p1, p0, Lqv/f;->O:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lqv/f;->M0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v0, :cond_12

    move-object p2, p3

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    :cond_12
    if-eqz p2, :cond_13

    iput v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v10, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    iput v10, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    const/4 p3, -0x1

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h:I

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->s:I

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    iput v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object p0, p0, Lqv/f;->x:Lt2/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lt2/a;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_14
    move v0, v2

    goto :goto_4

    :cond_15
    move v0, v3

    goto :goto_4

    :cond_16
    move v0, v9

    goto :goto_4

    :cond_17
    move v0, v4

    goto :goto_4

    :cond_18
    move v0, v5

    goto :goto_4

    :cond_19
    move v0, v6

    goto :goto_4

    :cond_1a
    move v0, v7

    goto :goto_4

    :cond_1b
    move v0, v8

    :cond_1c
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqv/f;->y:Lct0/a;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqv/f;->P:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-super {p0, p1}, Ljp/a;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x4

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lqv/f;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqv/f;->T:Lqv/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p0, p0, Lqv/f;->P:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method
