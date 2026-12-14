.class public final synthetic LZ4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/MiuixNavigationLayout;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/j;->a:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p2, p0, LZ4/j;->b:Landroid/animation/ValueAnimator;

    iput p3, p0, LZ4/j;->c:I

    iput-object p4, p0, LZ4/j;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, LZ4/j;->e:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    sget-object p1, Lmiuix/navigator/MiuixNavigationLayout;->d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    iget-object p1, p0, LZ4/j;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LZ4/j;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, LZ4/j;->c:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iget-boolean v1, p1, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-nez v1, :cond_0

    iget p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->M0:I

    if-ge v0, p1, :cond_0

    move v0, p1

    :cond_0
    const/4 p1, 0x0

    iget-object v1, p0, LZ4/j;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, -0x1

    iget-object p0, p0, LZ4/j;->e:Landroid/widget/FrameLayout$LayoutParams;

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
