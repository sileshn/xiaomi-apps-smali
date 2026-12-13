.class public final synthetic Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/MiuixNavigationLayout;

.field public final synthetic f$1:Landroid/animation/ValueAnimator;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$0:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$1:Landroid/animation/ValueAnimator;

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$2:I

    iput-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$3:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$0:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$1:Landroid/animation/ValueAnimator;

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$2:I

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;->f$3:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->$r8$lambda$jsU6_fw46Q5fQUCVxo35-h1ZZt4(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
