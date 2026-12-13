.class public abstract Ltz/n;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008 \u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltz/n;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "legendary_release"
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
.field public I:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Z

.field public P:Z

.field public a:Lhz/j0;

.field public b:Lhz/v;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Z

.field public e:Lcom/miui/mediaeditor/legendary/f;

.field public f:Lcom/miui/mediaeditor/legendary/f$d;

.field public final g:Ltz/d;

.field public h:Landroid/view/View;

.field public i:Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

.field public j:Lmiuix/appcompat/widget/Button;

.field public k:Lmiuix/appcompat/widget/Button;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/ProgressBar;

.field public n:Landroid/widget/TextView;

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/widget/ImageView;

.field public q:Lmiuix/appcompat/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public x:Landroid/widget/RelativeLayout;

.field public y:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/miui/mediaeditor/legendary/f$c;->a:Lcom/miui/mediaeditor/legendary/f$c;

    iput-object v0, p0, Ltz/n;->e:Lcom/miui/mediaeditor/legendary/f;

    new-instance v0, Ltz/d;

    invoke-direct {v0, p0}, Ltz/d;-><init>(Ltz/n;)V

    iput-object v0, p0, Ltz/n;->g:Ltz/d;

    return-void
.end method


# virtual methods
.method public final A0(Landroidx/constraintlayout/widget/ConstraintLayout;II)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v5, :cond_5

    move-object v2, v6

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_6
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_4
    sub-int/2addr v4, v2

    if-gez v4, :cond_7

    move v4, v3

    :cond_7
    invoke-virtual {p0}, Ltz/n;->M0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr p0, v1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    invoke-static {p0, v3, v4}, Ljt0/l;->f(III)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public B0()V
    .locals 0

    return-void
.end method

.method public C0(Lhz/g0;)V
    .locals 0

    invoke-virtual {p1}, Lhz/g0;->d()Ljava/lang/Object;

    return-void
.end method

.method public final D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;
    .locals 0

    iget-object p0, p0, Ltz/n;->i:Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E0()Landroid/graphics/Rect;
    .locals 6

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->getBitmapDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    new-instance v2, Landroid/graphics/Rect;

    int-to-float v1, v1

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    float-to-int v3, v3

    int-to-float p0, p0

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, p0

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v0

    float-to-int p0, p0

    invoke-direct {v2, v3, v4, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F0()Lmiuix/appcompat/widget/TextView;
    .locals 0

    iget-object p0, p0, Ltz/n;->q:Lmiuix/appcompat/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "legendCompare"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G0()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Ltz/n;->p:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "legendaryDesc"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H0()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Ltz/n;->y:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "refocusPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;
    .locals 0

    iget-object p0, p0, Ltz/n;->I:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "refocusSeekBar"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Lmiuix/appcompat/widget/Button;
    .locals 0

    iget-object p0, p0, Ltz/n;->k:Lmiuix/appcompat/widget/Button;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "renderBackground"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K0()Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Ltz/n;->m:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "renderProgressFront"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Lmiuix/appcompat/widget/Button;
    .locals 0

    iget-object p0, p0, Ltz/n;->j:Lmiuix/appcompat/widget/Button;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "renderStart"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final M0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Ltz/n;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "renderZone"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Ltz/n;->l:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "renderingMenu"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public O0()V
    .locals 2

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public P0()V
    .locals 1

    iget-object p0, p0, Ltz/n;->n:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "renderStartHint"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public Q0()V
    .locals 2

    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v1}, Ltz/n;->h1(Z)V

    return-void
.end method

.method public R0()V
    .locals 0

    return-void
.end method

.method public S0()V
    .locals 0

    return-void
.end method

.method public final T0(Lct0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ltz/n;->h:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lf7/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lf7/a;-><init>(Lct0/a;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string p0, "rootView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public U0(Z)V
    .locals 1

    invoke-virtual {p0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltz/n;->d1()V

    return-void
.end method

.method public V0()V
    .locals 0

    invoke-virtual {p0}, Ltz/n;->e1()V

    return-void
.end method

.method public W0()V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltz/n;->g1(Z)V

    invoke-virtual {p0}, Ltz/n;->O0()V

    invoke-virtual {p0}, Ltz/n;->N0()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, v0

    move v1, v5

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, v4, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v1

    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object v2

    new-array v4, v3, [Landroid/view/View;

    aput-object v1, v4, v5

    aput-object v2, v4, v0

    move v1, v5

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v2, v4, v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v1

    const v2, 0x7f1405ab

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Ltz/n;->m1()V

    return-void
.end method

.method public X0(Lcom/miui/mediaeditor/legendary/f$b;)V
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltz/n;->g1(Z)V

    invoke-virtual {p0}, Ltz/n;->O0()V

    invoke-virtual {p0}, Ltz/n;->N0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v1, v3, p1

    move v0, v4

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v1, v3, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object v1

    new-array v3, v2, [Landroid/view/View;

    aput-object v0, v3, v4

    aput-object v1, v3, p1

    move v0, v4

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v1, v3, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    const v1, 0x7f140b35

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Ltz/n;->m1()V

    return-void
.end method

.method public Y0()V
    .locals 3

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llp/b;->g(Z)V

    invoke-virtual {p0, v1}, Ltz/n;->g1(Z)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Llp/b;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public Z0(Lcom/miui/mediaeditor/legendary/f;)V
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a1()V
    .locals 7

    iget-object v0, p0, Ltz/n;->N:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f1405a1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0, v1}, Ltz/n;->g1(Z)V

    invoke-virtual {p0}, Ltz/n;->N0()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View;

    aput-object v0, v3, v1

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Ltz/n;->O0()V

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Landroid/view/View;

    aput-object v0, v6, v1

    aput-object v3, v6, v2

    const/4 v0, 0x2

    aput-object v4, v6, v0

    :goto_0
    if-ge v1, v5, :cond_3

    aget-object v0, v6, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    const v1, 0x7f140b31

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Ltz/n;->i1()V

    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v2}, Ltz/n;->h1(Z)V

    return-void
.end method

.method public b1()V
    .locals 2

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v1}, Ltz/n;->h1(Z)V

    return-void
.end method

.method public final c1(Lcom/miui/mediaeditor/legendary/f;)V
    .locals 10

    const-string v0, "state"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltz/n;->e:Lcom/miui/mediaeditor/legendary/f;

    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/f$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Ltz/n;->f:Lcom/miui/mediaeditor/legendary/f$d;

    :cond_0
    iget-object v2, p0, Ltz/n;->i:Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->getBitmapDisplayRect()Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_3

    :cond_2
    check-cast p1, Lcom/miui/mediaeditor/legendary/f$d;

    iput-object p1, p0, Ltz/n;->f:Lcom/miui/mediaeditor/legendary/f$d;

    return-void

    :cond_3
    iput-object v1, p0, Ltz/n;->f:Lcom/miui/mediaeditor/legendary/f$d;

    sget-object v1, Lcom/miui/mediaeditor/legendary/f$c;->a:Lcom/miui/mediaeditor/legendary/f$c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ltz/n;->Y0()V

    goto/16 :goto_8

    :cond_4
    sget-object v1, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ltz/n;->b1()V

    goto/16 :goto_8

    :cond_5
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcom/miui/mediaeditor/legendary/f$d;

    iget v5, v0, Lcom/miui/mediaeditor/legendary/f$d;->a:I

    invoke-virtual {p0, v2}, Ltz/n;->g1(Z)V

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/f$d;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    iget-object v6, p0, Ltz/n;->N:Landroid/widget/TextView;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v0, p0, Ltz/n;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Ltz/n;->k1()V

    invoke-virtual {p0}, Ltz/n;->N0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Ltz/n;->d1()V

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v7

    const/4 v8, 0x3

    new-array v9, v8, [Landroid/view/View;

    aput-object v0, v9, v2

    aput-object v6, v9, v4

    aput-object v7, v9, v1

    :goto_3
    if-ge v2, v8, :cond_b

    aget-object v0, v9, v2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    const v1, 0x7f140b31

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Ltz/n;->i1()V

    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v4}, Ltz/n;->h1(Z)V

    if-eqz v5, :cond_1b

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_8

    :cond_c
    sget-object v0, Lcom/miui/mediaeditor/legendary/f$f;->a:Lcom/miui/mediaeditor/legendary/f$f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ltz/n;->a1()V

    goto/16 :goto_8

    :cond_d
    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/f$h;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/miui/mediaeditor/legendary/f$h;

    invoke-virtual {p0, v4}, Ltz/n;->g1(Z)V

    invoke-virtual {p0}, Ltz/n;->N0()Landroid/widget/LinearLayout;

    move-result-object v5

    new-array v6, v4, [Landroid/view/View;

    aput-object v5, v6, v2

    aget-object v5, v6, v2

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-boolean v0, v0, Lcom/miui/mediaeditor/legendary/f$h;->a:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v3, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v0

    new-instance v5, Ltz/e;

    invoke-direct {v5, p0}, Ltz/e;-><init>(Ltz/n;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_4
    invoke-virtual {p0}, Ltz/n;->O0()V

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object v5

    new-array v6, v1, [Landroid/view/View;

    aput-object v0, v6, v2

    aput-object v5, v6, v4

    :goto_5
    if-ge v2, v1, :cond_13

    aget-object v0, v6, v2

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_13
    iget-object v0, p0, Ltz/n;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_1b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_14
    sget-object v0, Lcom/miui/mediaeditor/legendary/f$a;->a:Lcom/miui/mediaeditor/legendary/f$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Ltz/n;->W0()V

    goto/16 :goto_8

    :cond_15
    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/f$b;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/miui/mediaeditor/legendary/f$b;

    invoke-virtual {p0, v0}, Ltz/n;->X0(Lcom/miui/mediaeditor/legendary/f$b;)V

    goto/16 :goto_8

    :cond_16
    sget-object v0, Lcom/miui/mediaeditor/legendary/f$e;->a:Lcom/miui/mediaeditor/legendary/f$e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v4}, Ltz/n;->g1(Z)V

    invoke-virtual {p0}, Ltz/n;->O0()V

    invoke-virtual {p0}, Ltz/n;->N0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v5

    new-array v6, v1, [Landroid/view/View;

    aput-object v0, v6, v2

    aput-object v5, v6, v4

    move v0, v2

    :goto_6
    if-ge v0, v1, :cond_18

    aget-object v5, v6, v0

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_17

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object v3

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v2

    aput-object v3, v5, v4

    move v0, v2

    :goto_7
    if-ge v0, v1, :cond_1a

    aget-object v3, v5, v0

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1a
    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    const v1, 0x7f140b35

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v2}, Ltz/n;->h1(Z)V

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Ltz/n;->m1()V

    :cond_1b
    :goto_8
    invoke-virtual {p0, p1}, Ltz/n;->Z0(Lcom/miui/mediaeditor/legendary/f;)V

    return-void

    :cond_1c
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    iget-object p0, p0, Ltz/n;->g:Ltz/d;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e1()V
    .locals 0

    return-void
.end method

.method public f1(F)V
    .locals 0

    const/high16 p1, 0x40800000    # 4.0f

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->setCornerRadius(F)V

    return-void
.end method

.method public final g1(Z)V
    .locals 1

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public h1(Z)V
    .locals 0

    return-void
.end method

.method public i1()V
    .locals 0

    return-void
.end method

.method public final j1(Z)V
    .locals 0

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public k1()V
    .locals 1

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public l1()V
    .locals 1

    iget-object p0, p0, Ltz/n;->n:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "renderStartHint"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m1()V
    .locals 4

    const-string v0, "LegendaryBaseFragment"

    const-string v1, "stopLoadingAnimation: fade out mask and clear blur"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    iget-object p0, p0, Ltz/n;->N:Landroid/widget/TextView;

    new-instance v1, Ltz/l;

    invoke-direct {v1, v0, p0}, Ltz/l;-><init>(Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;Landroid/widget/TextView;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/google/android/material/datepicker/g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v1}, Ltz/l;->d()Ljava/lang/Object;

    return-void
.end method

.method public n1(Lmz/a;)V
    .locals 0

    return-void
.end method

.method public o1(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltz/n;->P:Z

    iput-boolean p1, p0, Ltz/n;->O:Z

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    iget-object v0, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Ltz/n;->f:Lcom/miui/mediaeditor/legendary/f$d;

    iget-object v1, p0, Ltz/n;->i:Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v1

    iput-object v0, v1, Llp/b;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v1

    iget-object v2, p0, Ltz/n;->g:Ltz/d;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    iget-object v1, p0, Ltz/n;->N:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Ltz/n;->d:Z

    iput-object v0, p0, Ltz/n;->a:Lhz/j0;

    iput-object v0, p0, Ltz/n;->b:Lhz/v;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Ltz/n;->h:Landroid/view/View;

    const p2, 0x7f0b0312

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    iput-object p2, p0, Ltz/n;->i:Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    const p2, 0x7f0b086d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/widget/Button;

    iput-object p2, p0, Ltz/n;->j:Lmiuix/appcompat/widget/Button;

    const p2, 0x7f0b0863

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/widget/Button;

    iput-object p2, p0, Ltz/n;->k:Lmiuix/appcompat/widget/Button;

    const p2, 0x7f0b0874

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ltz/n;->l:Landroid/widget/LinearLayout;

    const p2, 0x7f0b086c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Ltz/n;->m:Landroid/widget/ProgressBar;

    const p2, 0x7f0b0870

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ltz/n;->n:Landroid/widget/TextView;

    const p2, 0x7f0b0873

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ltz/n;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b0597

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ltz/n;->p:Landroid/widget/ImageView;

    const p2, 0x7f0b0591

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/widget/TextView;

    iput-object p2, p0, Ltz/n;->q:Lmiuix/appcompat/widget/TextView;

    const p2, 0x7f0b0592

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ltz/n;->r:Landroid/view/View;

    const p2, 0x7f0b0595

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ltz/n;->s:Landroid/view/View;

    const p2, 0x7f0b066b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Ltz/n;->x:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b0857

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ltz/n;->y:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0858

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    iput-object p2, p0, Ltz/n;->I:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    const p2, 0x7f0b0856

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ltz/n;->K:Landroid/widget/ImageView;

    const p2, 0x7f0b0855

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ltz/n;->L:Landroid/widget/TextView;

    const p2, 0x7f0b0859

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ltz/n;->M:Landroid/view/View;

    const p2, 0x7f0b05b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ltz/n;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    new-instance p2, Lc00/z;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lc00/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Ltz/g;

    invoke-direct {p2, p0}, Ltz/g;-><init>(Ltz/n;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    new-instance p2, Ln20/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ln20/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltz/n;->r:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    new-instance v0, Lqn0/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqn0/a0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltz/n;->s:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance p2, Ltz/h;

    invoke-direct {p2, p0}, Ltz/h;-><init>(Ltz/n;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object p1

    new-instance p2, Ltz/i;

    invoke-direct {p2, p0}, Ltz/i;-><init>(Ltz/n;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p1

    new-instance p2, Ltz/j;

    invoke-direct {p2, p0}, Ltz/j;-><init>(Ltz/n;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p1

    new-instance p2, Ltz/k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltz/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->setBitmapDisplayRectChangeListener(Lct0/a;)V

    invoke-virtual {p0}, Ltz/n;->B0()V

    iget-object p0, p0, Ltz/n;->b:Lhz/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhz/v;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string p0, "legendRecentTask"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p0, "legendExit"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method

.method public p1(Lcom/miui/mediaeditor/legendary/e;)V
    .locals 0

    return-void
.end method

.method public q1(Z)V
    .locals 0

    return-void
.end method

.method public z0(I)V
    .locals 0

    return-void
.end method
