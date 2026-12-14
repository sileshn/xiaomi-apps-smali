.class public final synthetic Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/MiuixNavigationLayout;

.field public final synthetic f$1:Landroid/animation/ValueAnimator;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/widget/FrameLayout;

.field public final synthetic f$4:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$0:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$1:Landroid/animation/ValueAnimator;

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$2:I

    iput-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$3:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$4:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$0:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$1:Landroid/animation/ValueAnimator;

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$2:I

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$3:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;->f$4:Landroid/widget/FrameLayout$LayoutParams;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lmiuix/navigator/MiuixNavigationLayout;->$r8$lambda$MfVuA2vYh5qW3QPnQVOzbV5pCJw(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method
